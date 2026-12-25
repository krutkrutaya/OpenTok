package X;

import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStreamReader;
import java.net.URL;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.jar.JarFile;
import java.util.zip.ZipEntry;
import kotlin.text.c0;
import kotlin.text.w;
import kotlinx.coroutines.internal.MainDispatcherFactory;

/* renamed from: X.03O0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03O0 {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.ClassLoader] */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.ClassLoader] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.util.List] */
    public static List LIZ() {
        MainDispatcherFactory mainDispatcherFactory;
        try {
            ArrayList arrayList = new ArrayList(2);
            MainDispatcherFactory mainDispatcherFactory2 = null;
            try {
                mainDispatcherFactory = (MainDispatcherFactory) MainDispatcherFactory.class.cast(Class.forName("j4s.a", true, MainDispatcherFactory.class.getClassLoader()).getDeclaredConstructor(new Class[0]).newInstance(new Object[0]));
            } catch (ClassNotFoundException unused) {
                mainDispatcherFactory = null;
            }
            if (mainDispatcherFactory != null) {
                arrayList.add(mainDispatcherFactory);
            }
            try {
                mainDispatcherFactory2 = (MainDispatcherFactory) MainDispatcherFactory.class.cast(Class.forName("kotlinx.coroutines.test.internal.TestMainDispatcherFactory", true, MainDispatcherFactory.class.getClassLoader()).getDeclaredConstructor(new Class[0]).newInstance(new Object[0]));
            } catch (ClassNotFoundException unused2) {
            }
            if (mainDispatcherFactory2 == null) {
                return arrayList;
            }
            arrayList.add(mainDispatcherFactory2);
            return arrayList;
        } catch (Throwable unused3) {
            ?? classLoader = MainDispatcherFactory.class.getClassLoader();
            try {
                classLoader = LIZIZ(MainDispatcherFactory.class, classLoader);
                return classLoader;
            } catch (Throwable unused4) {
                return C03SI.LLIIL(00fM.o4(MainDispatcherFactory.class, (ClassLoader) classLoader));
            }
        }
    }

    public static List LIZIZ(Class cls, ClassLoader classLoader) throws ClassNotFoundException {
        BufferedReader bufferedReader;
        List listLIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("META-INF/services/");
        sbLIZ.append(cls.getName());
        ArrayList list = Collections.list(classLoader.getResources(02y4.LIZIZ(sbLIZ)));
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            URL url = (URL) it.next();
            String string = url.toString();
            if (w.LJJIIZ(string, "jar", false)) {
                String strLJJZZIII = c0.LJJZZIII(string, "jar:file:", string);
                String strLJLIIIL = c0.LJLIIIL('!', strLJJZZIII, strLJJZZIII);
                String strLJJZZIII2 = c0.LJJZZIII(string, "!/", string);
                JarFile jarFile = new JarFile(strLJLIIIL, false);
                try {
                    bufferedReader = new BufferedReader(new InputStreamReader(jarFile.getInputStream(new ZipEntry(strLJJZZIII2)), "UTF-8"));
                    try {
                        listLIZJ = LIZJ(bufferedReader);
                        056Q.LIZ(bufferedReader, (Throwable) null);
                        jarFile.close();
                    } finally {
                    }
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        try {
                            jarFile.close();
                            throw th2;
                        } catch (Throwable th3) {
                            0Bd0.LIZ(th, th3);
                            throw th;
                        }
                    }
                }
            } else {
                bufferedReader = new BufferedReader(new InputStreamReader(url.openStream()));
                try {
                    listLIZJ = LIZJ(bufferedReader);
                    056Q.LIZ(bufferedReader, (Throwable) null);
                } catch (Throwable th4) {
                    try {
                        throw th4;
                    } finally {
                    }
                }
            }
            C03S5.LJJI(arrayList, listLIZJ);
        }
        Set setLLILII = C03SI.LLILII(arrayList);
        if (!(!setLLILII.isEmpty())) {
            "No providers were loaded with FastServiceLoader".toString();
            throw new IllegalArgumentException("No providers were loaded with FastServiceLoader");
        }
        ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(setLLILII, 10));
        Iterator it2 = setLLILII.iterator();
        while (it2.hasNext()) {
            Class<?> cls2 = Class.forName((String) it2.next(), false, classLoader);
            if (!cls.isAssignableFrom(cls2)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Expected service of class ");
                sbLIZ2.append(cls);
                sbLIZ2.append(", but found ");
                sbLIZ2.append(cls2);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                strLIZIZ.toString();
                throw new IllegalArgumentException(strLIZIZ);
            }
            arrayList2.add(cls.cast(cls2.getDeclaredConstructor(new Class[0]).newInstance(new Object[0])));
        }
        return arrayList2;
    }

    public static List LIZJ(BufferedReader bufferedReader) throws IOException {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        while (true) {
            String line = bufferedReader.readLine();
            if (line == null) {
                return C03SI.LLIIL(linkedHashSet);
            }
            String string = c0.LJLJJI(c0.LJLIIL(line, "#", line)).toString();
            for (int i = 0; i < string.length(); i++) {
                char cCharAt = string.charAt(i);
                if (cCharAt != '.' && !Character.isJavaIdentifierPart(cCharAt)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Illegal service provider class name: ");
                    sbLIZ.append(string);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    strLIZIZ.toString();
                    throw new IllegalArgumentException(strLIZIZ);
                }
            }
            if (string.length() > 0) {
                linkedHashSet.add(string);
            }
        }
    }
}
