package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.IOException;
import java.io.PrintStream;
import java.lang.reflect.InvocationTargetException;
import java.net.URL;
import java.security.AccessController;
import java.security.PrivilegedAction;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Enumeration;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ServiceConfigurationError;
import java.util.ServiceLoader;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.LinkedBlockingQueue;
import ttpobfuscated.n3;

/* renamed from: X.0qTn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C189230qTn {
    public static volatile int LIZ;
    public static final C189280qTs LIZIZ = new C189280qTs();
    public static final C189290qTt LIZJ = new InterfaceC189300qTu() { // from class: X.0qTt
        public final C189310qTv LIZ = new InterfaceC189330qTx() { // from class: X.0qTv
            @Override // X.InterfaceC189330qTx
            public final InterfaceC196350qil LIZ(String str) {
                return C196360qim.NOP_LOGGER;
            }
        };

        /* JADX WARN: Type inference failed for: r0v0, types: [X.0qTv] */
        {
            new C189320qTw();
        }

        @Override // X.InterfaceC189300qTu
        public final InterfaceC189330qTx LIZ() {
            return this.LIZ;
        }

        @Override // X.InterfaceC189300qTu
        public final String LIZIZ() {
            return "2.0.99";
        }

        @Override // X.InterfaceC189300qTu
        public final void initialize() {
        }
    };
    public static final boolean LIZLLL;
    public static volatile InterfaceC189300qTu LJ;
    public static final String[] LJFF;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0qTt] */
    static {
        String property;
        try {
            property = System.getProperty("slf4j.detectLoggerNameMismatch");
        } catch (SecurityException unused) {
        }
        boolean zEqualsIgnoreCase = property != null ? property.equalsIgnoreCase("true") : false;
        LIZLLL = zEqualsIgnoreCase;
        LJFF = new String[]{"2.0"};
    }

    public static List<InterfaceC189300qTu> LIZ() {
        ArrayList arrayList = new ArrayList();
        final ClassLoader classLoader = C189230qTn.class.getClassLoader();
        String property = System.getProperty("slf4j.provider");
        InterfaceC189300qTu interfaceC189300qTu = null;
        if (property != null && !property.isEmpty()) {
            try {
                C189240qTo.LIZJ(00fM.k4("Attempting to load provider \"%s\" specified via \"%s\" system property", new Object[]{property, "slf4j.provider"}));
                interfaceC189300qTu = (InterfaceC189300qTu) classLoader.loadClass(property).getConstructor(new Class[0]).newInstance(new Object[0]);
            } catch (ClassCastException e) {
                C189240qTo.LIZ(00fM.k4("Specified SLF4JServiceProvider (%s) does not implement SLF4JServiceProvider interface", new Object[]{property}), e);
            } catch (ClassNotFoundException e2) {
                e = e2;
                C189240qTo.LIZ(00fM.k4("Failed to instantiate the specified SLF4JServiceProvider (%s)", new Object[]{property}), e);
            } catch (IllegalAccessException e3) {
                e = e3;
                C189240qTo.LIZ(00fM.k4("Failed to instantiate the specified SLF4JServiceProvider (%s)", new Object[]{property}), e);
            } catch (InstantiationException e4) {
                e = e4;
                C189240qTo.LIZ(00fM.k4("Failed to instantiate the specified SLF4JServiceProvider (%s)", new Object[]{property}), e);
            } catch (NoSuchMethodException e5) {
                e = e5;
                C189240qTo.LIZ(00fM.k4("Failed to instantiate the specified SLF4JServiceProvider (%s)", new Object[]{property}), e);
            } catch (InvocationTargetException e6) {
                e = e6;
                C189240qTo.LIZ(00fM.k4("Failed to instantiate the specified SLF4JServiceProvider (%s)", new Object[]{property}), e);
            }
        }
        if (interfaceC189300qTu != null) {
            arrayList.add(interfaceC189300qTu);
            return arrayList;
        }
        Iterator it2 = (System.getSecurityManager() == null ? 00fM.o4(InterfaceC189300qTu.class, classLoader) : (ServiceLoader) AccessController.doPrivileged(new PrivilegedAction() { // from class: X.0qTm
            @Override // java.security.PrivilegedAction
            public final Object run() {
                return 00fM.o4(InterfaceC189300qTu.class, classLoader);
            }
        })).iterator();
        while (it2.hasNext()) {
            try {
                arrayList.add(it2.next());
            } catch (ServiceConfigurationError e7) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("A service provider failed to instantiate:\n");
                sbLIZ.append(e7.getMessage());
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                PrintStream printStreamLIZIZ = C189240qTo.LIZIZ();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("SLF4J(E): ");
                sbLIZ2.append(strLIZIZ);
                printStreamLIZIZ.println(02y4.LIZIZ(sbLIZ2));
            }
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0025  */
    /* JADX WARN: Type inference failed for: r0v22, types: [X.0qTb] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.InterfaceC196350qil LIZIZ(java.lang.Class<?> r8) {
        /*
            java.lang.String r0 = r8.getName()
            X.0qil r7 = LIZJ(r0)
            boolean r0 = X.C189230qTn.LIZLLL
            if (r0 == 0) goto L82
            X.0qTb r0 = X.C189140qTe.LIZ
            r6 = 1
            r1 = 0
            if (r0 != 0) goto L21
            boolean r0 = X.C189140qTe.LIZIZ
            if (r0 != 0) goto L82
            X.0qTb r0 = new X.0qTb     // Catch: java.lang.SecurityException -> L1c
            r0.<init>()     // Catch: java.lang.SecurityException -> L1c
            goto L1d
        L1c:
            r0 = r1
        L1d:
            X.C189140qTe.LIZ = r0
            X.C189140qTe.LIZIZ = r6
        L21:
            r3 = 2
            r5 = 0
            if (r0 == 0) goto L82
            java.lang.Class[] r4 = r0.getClassContext()
            java.lang.Class<X.0qTe> r1 = X.C189140qTe.class
            int r0 = com.bytedance.tiktok.GetNameOptExp.enable
            if (r0 < 0) goto L44
            java.lang.String r2 = "X.0qTe"
        L31:
            r1 = 0
        L32:
            int r0 = r4.length
            if (r1 >= r0) goto L49
            r0 = r4[r1]
            java.lang.String r0 = r0.getName()
            boolean r0 = r2.equals(r0)
            if (r0 != 0) goto L49
            int r1 = r1 + 1
            goto L32
        L44:
            java.lang.String r2 = r1.getName()
            goto L31
        L49:
            int r0 = r4.length
            if (r1 >= r0) goto L7a
            int r1 = r1 + 2
            int r0 = r4.length
            if (r1 >= r0) goto L7a
            r2 = r4[r1]
            if (r2 == 0) goto L82
            boolean r0 = r2.isAssignableFrom(r8)
            r0 = r0 ^ 1
            if (r0 == 0) goto L82
            java.lang.Object[] r1 = new java.lang.Object[r3]
            java.lang.String r0 = r7.getName()
            r1[r5] = r0
            java.lang.String r0 = r2.getName()
            r1[r6] = r0
            java.lang.String r0 = "Detected logger name mismatch. Given name: \"%s\"; computed name: \"%s\"."
            java.lang.String r0 = X.00fM.k4(r0, r1)
            X.C189240qTo.LIZLLL(r0)
            java.lang.String r0 = "See https://www.slf4j.org/codes.html#loggerNameMismatch for an explanation"
            X.C189240qTo.LIZLLL(r0)
            return r7
        L7a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "Failed to find org.slf4j.helpers.Util or its caller in the stack; this should not happen"
            r1.<init>(r0)
            throw r1
        L82:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C189230qTn.LIZIZ(java.lang.Class):X.0qil");
    }

    public static InterfaceC196350qil LIZJ(String str) {
        InterfaceC189300qTu interfaceC189300qTu;
        if (LIZ == 0) {
            synchronized (C189230qTn.class) {
                if (LIZ == 0) {
                    LIZ = 1;
                    LIZLLL();
                }
            }
        }
        int i = LIZ;
        if (i == 1) {
            interfaceC189300qTu = LIZIZ;
        } else {
            if (i == 2) {
                throw new IllegalStateException("org.slf4j.LoggerFactory in failed state. Original exception was thrown EARLIER. See also https://www.slf4j.org/codes.html#unsuccessfulInit");
            }
            if (i == 3) {
                interfaceC189300qTu = LJ;
            } else {
                if (i != 4) {
                    throw new IllegalStateException("Unreachable code");
                }
                interfaceC189300qTu = LIZJ;
            }
        }
        return interfaceC189300qTu.LIZ().LIZ(str);
    }

    public static final void LIZLLL() {
        try {
            List<InterfaceC189300qTu> listLIZ = LIZ();
            LJII(listLIZ);
            ArrayList arrayList = (ArrayList) listLIZ;
            if (arrayList.isEmpty()) {
                LIZ = 4;
                C189240qTo.LIZLLL("No SLF4J providers were found.");
                C189240qTo.LIZLLL("Defaulting to no-operation (NOP) logger implementation");
                C189240qTo.LIZLLL("See https://www.slf4j.org/codes.html#noProviders for further details.");
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                try {
                    ClassLoader classLoader = C189230qTn.class.getClassLoader();
                    Enumeration<URL> systemResources = classLoader == null ? ClassLoader.getSystemResources("org/slf4j/impl/StaticLoggerBinder.class") : classLoader.getResources("org/slf4j/impl/StaticLoggerBinder.class");
                    while (systemResources.hasMoreElements()) {
                        linkedHashSet.add(systemResources.nextElement());
                    }
                } catch (IOException e) {
                    C189240qTo.LIZ("Error getting resources from path", e);
                }
                LJI(linkedHashSet);
            } else {
                LJ = (InterfaceC189300qTu) arrayList.get(0);
                LJ.initialize();
                LIZ = 3;
                LJFF(listLIZ);
            }
            LJ();
            if (LIZ == 3) {
                try {
                    String strLIZIZ = LJ.LIZIZ();
                    boolean z = false;
                    for (String str : LJFF) {
                        if (strLIZIZ.startsWith(str)) {
                            z = true;
                        }
                    }
                    if (z) {
                        return;
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("The requested version ");
                    sbLIZ.append(strLIZIZ);
                    sbLIZ.append(" by your slf4j provider is not compatible with ");
                    sbLIZ.append(Arrays.asList(LJFF).toString());
                    C189240qTo.LIZLLL(02y4.LIZIZ(sbLIZ));
                    C189240qTo.LIZLLL("See https://www.slf4j.org/codes.html#version_mismatch for further details.");
                } catch (Throwable th) {
                    C189240qTo.LIZ("Unexpected problem occurred during version sanity check", th);
                }
            }
        } catch (Exception e2) {
            LIZ = 2;
            C189240qTo.LIZ("Failed to instantiate SLF4J LoggerFactory", e2);
            throw new IllegalStateException("Unexpected initialization failure", e2);
        }
    }

    public static void LJ() {
        C189280qTs c189280qTs = LIZIZ;
        synchronized (c189280qTs) {
            c189280qTs.LIZ.LIZ = true;
            C189260qTq c189260qTq = c189280qTs.LIZ;
            c189260qTq.getClass();
            Iterator it2 = new ArrayList(((ConcurrentHashMap) c189260qTq.LIZIZ).values()).iterator();
            while (it2.hasNext()) {
                C196300qig c196300qig = (C196300qig) it2.next();
                c196300qig.LLJJIJI = LIZJ(c196300qig.LL);
            }
        }
        LinkedBlockingQueue<C196250qib> linkedBlockingQueue = LIZIZ.LIZ.LIZJ;
        int size = linkedBlockingQueue.size();
        ArrayList arrayList = new ArrayList(128);
        int i = 0;
        while (linkedBlockingQueue.drainTo(arrayList, 128) != 0) {
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                C196250qib c196250qib = (C196250qib) it3.next();
                if (c196250qib != null) {
                    C196300qig c196300qig2 = c196250qib.LIZJ;
                    String str = c196300qig2.LL;
                    if (c196300qig2.LLJJIJI == null) {
                        throw new IllegalStateException("Delegate logger cannot be null at this state.");
                    }
                    if (!(c196300qig2.LLJJIJI instanceof C196360qim)) {
                        if (!c196300qig2.LIZIZ()) {
                            C189240qTo.LIZLLL(str);
                        } else if (c196300qig2.isEnabledForLevel(c196250qib.LIZ) && c196300qig2.LIZIZ()) {
                            try {
                                03Ir.d0(c196300qig2.LLJJIJIL, c196300qig2.LLJJIJI, new Object[]{c196250qib}, new 03Iq("ey15EhE2WZ7WG18kSQKBdL0POuAWwnm7qKPCDsfRJHQf5NCfgdgn9tcB2OQiEp3zbbuVkDOJroOUD2FS0RbIiiiJYurNeiME", (String[]) null));
                            } catch (IllegalAccessException | IllegalArgumentException | InvocationTargetException unused) {
                            }
                        }
                    }
                }
                int i2 = i + 1;
                if (i == 0) {
                    if (c196250qib.LIZJ.LIZIZ()) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("A number (");
                        sbLIZ.append(size);
                        sbLIZ.append(") of logging calls during the initialization phase have been intercepted and are");
                        C189240qTo.LIZLLL(02y4.LIZIZ(sbLIZ));
                        C189240qTo.LIZLLL("now being replayed. These are subject to the filtering rules of the underlying logging system.");
                        C189240qTo.LIZLLL("See also https://www.slf4j.org/codes.html#replay");
                    } else if (!(c196250qib.LIZJ.LLJJIJI instanceof C196360qim)) {
                        C189240qTo.LIZLLL("The following set of substitute loggers may have been accessed");
                        C189240qTo.LIZLLL("during the initialization phase. Logging calls during this");
                        C189240qTo.LIZLLL("phase were not honored. However, subsequent logging calls to these");
                        C189240qTo.LIZLLL("loggers will work as normally expected.");
                        C189240qTo.LIZLLL("See also https://www.slf4j.org/codes.html#substituteLogger");
                    }
                }
                i = i2;
            }
            arrayList.clear();
        }
        C189260qTq c189260qTq2 = LIZIZ.LIZ;
        ((ConcurrentHashMap) c189260qTq2.LIZIZ).clear();
        c189260qTq2.LIZJ.clear();
    }

    public static void LJFF(List<InterfaceC189300qTu> list) {
        ArrayList arrayList = (ArrayList) list;
        if (arrayList.isEmpty()) {
            throw new IllegalStateException("No providers were found which is impossible after successful initialization.");
        }
        if (arrayList.size() > 1) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Actual provider is of type [");
            sbLIZ.append(ListProtector.get(list, 0));
            sbLIZ.append(n3.f);
            C189240qTo.LIZJ(02y4.LIZIZ(sbLIZ));
            return;
        }
        Object obj = ListProtector.get(list, 0);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Connected with provider of type [");
        sbLIZ2.append(obj.getClass().getName());
        sbLIZ2.append(n3.f);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        EnumC189270qTr enumC189270qTr = C189240qTo.LIZ;
        if (C189240qTo.LIZIZ.LL <= 0) {
            PrintStream printStreamLIZIZ = C189240qTo.LIZIZ();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("SLF4J(D): ");
            sbLIZ3.append(strLIZIZ);
            printStreamLIZIZ.println(02y4.LIZIZ(sbLIZ3));
        }
    }

    public static void LJI(Set<URL> set) {
        if (set.isEmpty()) {
            return;
        }
        C189240qTo.LIZLLL("Class path contains SLF4J bindings targeting slf4j-api versions 1.7.x or earlier.");
        for (URL url : set) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Ignoring binding found at [");
            sbLIZ.append(url);
            sbLIZ.append(n3.f);
            C189240qTo.LIZLLL(02y4.LIZIZ(sbLIZ));
        }
        C189240qTo.LIZLLL("See https://www.slf4j.org/codes.html#ignoredBindings for an explanation.");
    }

    public static void LJII(List<InterfaceC189300qTu> list) {
        ArrayList arrayList = (ArrayList) list;
        if (arrayList.size() > 1) {
            C189240qTo.LIZLLL("Class path contains multiple SLF4J providers.");
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Found provider [");
                sbLIZ.append(next);
                sbLIZ.append(n3.f);
                C189240qTo.LIZLLL(02y4.LIZIZ(sbLIZ));
            }
            C189240qTo.LIZLLL("See https://www.slf4j.org/codes.html#multiple_bindings for an explanation.");
        }
    }
}
