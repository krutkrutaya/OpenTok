package X;

import android.app.Application;
import android.content.Context;
import dalvik.system.PathClassLoader;
import java.io.BufferedReader;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStreamReader;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0GNE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GNE {
    public static volatile boolean LIZ;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0GNK] */
    public static C0GNK LIZ(final String str) {
        final ClassLoader classLoader = C0GNE.class.getClassLoader();
        return new Object(str, classLoader) { // from class: X.0GNK
            public static final Class LIZLLL;
            public final String LIZ;
            public final List<String> LIZIZ = new ArrayList();
            public final ClassLoader LIZJ;

            static {
                try {
                    LIZLLL = Class.forName("java.lang.BootClassLoader");
                } catch (ClassNotFoundException unused) {
                }
            }

            {
                this.LIZJ = null;
                this.LIZ = str;
                if (classLoader instanceof PathClassLoader) {
                    this.LIZJ = classLoader;
                }
            }

            public final List<String> LIZ() throws IOException {
                boolean z;
                BufferedReader bufferedReader;
                if (!((ArrayList) this.LIZIZ).isEmpty()) {
                    return this.LIZIZ;
                }
                ArrayList arrayList = new ArrayList();
                try {
                    bufferedReader = new BufferedReader(new 03GM(new 02xh(C0GNF.LIZLLL(), this.LIZ)));
                    while (true) {
                        try {
                            String line = bufferedReader.readLine();
                            if (line == null) {
                                break;
                            }
                            arrayList.add(line);
                        } finally {
                        }
                    }
                    bufferedReader.close();
                    z = true;
                } catch (FileNotFoundException | IOException unused) {
                    z = false;
                }
                if (!z) {
                    try {
                        bufferedReader = new BufferedReader(new InputStreamReader(C0GNF.LIZ().getAssets().open(this.LIZ)));
                        while (true) {
                            try {
                                String line2 = bufferedReader.readLine();
                                if (line2 == null) {
                                    break;
                                }
                                if (!line2.endsWith("*")) {
                                    arrayList.add(line2);
                                }
                            } finally {
                                try {
                                    throw th;
                                } finally {
                                }
                            }
                        }
                        bufferedReader.close();
                    } catch (FileNotFoundException | IOException unused2) {
                    }
                }
                ((ArrayList) this.LIZIZ).addAll(arrayList);
                return this.LIZIZ;
            }

            public final C21360GoJ LIZIZ() {
                Class cls;
                if (!C0GNE.LIZIZ()) {
                    return C21360GoJ.LIZJ;
                }
                ArrayList arrayList = (ArrayList) LIZ();
                if (arrayList.isEmpty()) {
                    return C21360GoJ.LIZJ;
                }
                String[] strArr = (String[]) arrayList.toArray(new String[0]);
                ClassLoader classLoader2 = this.LIZJ;
                if (classLoader2 == null) {
                    return C21360GoJ.LIZJ;
                }
                long jCurrentTimeMillis = System.currentTimeMillis();
                int i = 0;
                int i2 = 0;
                for (String str2 : strArr) {
                    try {
                        i++;
                        if (Class.forName(str2, false, classLoader2).getClassLoader() != classLoader2 && !(classLoader2 instanceof PathClassLoader) && (((cls = LIZLLL) == null || !cls.isInstance(classLoader2)) && 0IAA.LIZ)) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("LoadClasses: class load error, ");
                            sbLIZ.append(str2);
                            sbLIZ.append(" loader: ");
                            sbLIZ.append(classLoader2.getClass().getName());
                            sbLIZ.append(classLoader2.hashCode());
                            02y4.LIZIZ(sbLIZ);
                        }
                    } catch (Throwable unused) {
                        i2++;
                        if (0IAA.LIZ) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("LoadClasses: class not found ");
                            sbLIZ2.append(str2);
                            02y4.LIZIZ(sbLIZ2);
                        }
                    }
                }
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("LoadClasses: load ");
                sbLIZ3.append(i);
                sbLIZ3.append(", ");
                sbLIZ3.append(i2);
                sbLIZ3.append(" not found, took ");
                sbLIZ3.append(System.currentTimeMillis() - jCurrentTimeMillis);
                02y4.LIZIZ(sbLIZ3);
                return new C21360GoJ(i, i2);
            }
        };
    }

    public static boolean LIZIZ() {
        return LIZ;
    }

    public static void LIZJ(Context context) {
        if (C0GNF.LIZ == null) {
            if ((context instanceof Application) || 00fM.M3(context) == null) {
                C0GNF.LIZ = context;
            } else {
                C0GNF.LIZ = 00fM.M3(context);
            }
        }
        LIZ = true;
    }
}
