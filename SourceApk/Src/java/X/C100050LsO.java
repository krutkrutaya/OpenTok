package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.sidebar.model.SideBarRootComponentConfig;
import com.ss.android.ugc.aweme.sidebar.model.SideBarSectionComponentConfig;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;

/* renamed from: X.0LsO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C100050LsO {
    public static final C100050LsO LIZ = new C100050LsO();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C100070LsQ());
    public static final 02zH LIZJ = 02zF.LIZJ(new C100060LsP());

    public static ConcurrentHashMap LIZ() {
        return (ConcurrentHashMap) LIZJ.getValue();
    }

    public static Keva LIZIZ() {
        return (Keva) LIZIZ.getValue();
    }

    public static String LIZJ(String str, EnumC60640KQh enumC60640KQh) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(enumC60640KQh.getCacheKeySuffix());
        sbLIZ.append('@');
        sbLIZ.append(03j7.LJFF().getCurUserId());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static Pair LIZLLL(EnumC60640KQh enumC60640KQh) {
        List<SideBarSectionComponentConfig> sections;
        try {
            String string = LIZIZ().getString(LIZJ("sidebar_config", enumC60640KQh), "");
            if (string == null || string.length() == 0) {
                return null;
            }
            04Ua.LIZ.getClass();
            SideBarRootComponentConfig sideBarRootComponentConfig = (SideBarRootComponentConfig) 04Ua.LIZJ(string, SideBarRootComponentConfig.class);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('[');
            sbLIZ.append(enumC60640KQh.getSceneName());
            sbLIZ.append("] keva load sections=");
            sbLIZ.append((sideBarRootComponentConfig == null || (sections = sideBarRootComponentConfig.getSections()) == null) ? null : Integer.valueOf(sections.size()));
            sbLIZ.append(" valid=");
            sbLIZ.append(sideBarRootComponentConfig != null ? Boolean.valueOf(C100040LsN.LIZ(sideBarRootComponentConfig)) : null);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            int i = 03Sb.LIZ;
            06BL.LJI("ProfileSidebar", strLIZIZ);
            if (sideBarRootComponentConfig == null || !C100040LsN.LIZ(sideBarRootComponentConfig)) {
                return null;
            }
            return new Pair(sideBarRootComponentConfig, string);
        } catch (Exception e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append('[');
            sbLIZ2.append(enumC60640KQh.getSceneName());
            sbLIZ2.append("] keva load exception=");
            sbLIZ2.append(e.getClass().getSimpleName());
            sbLIZ2.append(": ");
            String message = e.getMessage();
            sbLIZ2.append(message != null ? 05pX.LLFF(100, message) : null);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            int i2 = 03Sb.LIZ;
            06BL.LIZ("ProfileSidebar", strLIZIZ2);
            return null;
        }
    }

    public static 0LtE LJFF(EnumC60640KQh enumC60640KQh) {
        0LtE r0 = (0LtE) LIZ().get(enumC60640KQh);
        return r0 == null ? 0LtF.LIZ : r0;
    }

    public final SideBarRootComponentConfig LJ(EnumC60640KQh enumC60640KQh) {
        0LtG r2;
        if (LJFF(enumC60640KQh) instanceof 0LtF) {
            synchronized (this) {
                if (LJFF(enumC60640KQh) instanceof 0LtF) {
                    Pair pairLIZLLL = LIZLLL(enumC60640KQh);
                    LIZ().put(enumC60640KQh, pairLIZLLL != null ? new 0LtG((SideBarRootComponentConfig) pairLIZLLL.getFirst(), (String) pairLIZLLL.getSecond()) : 0W3r.LIZ);
                }
            }
        }
        0LtG r22 = LJFF(enumC60640KQh);
        if (!(r22 instanceof 0LtG) || (r2 = r22) == null) {
            return null;
        }
        return r2.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x006f A[Catch: all -> 0x008c, TryCatch #1 {, blocks: (B:9:0x001e, B:11:0x0027, B:15:0x002e, B:18:0x0036, B:19:0x0038, B:24:0x0043, B:29:0x004e, B:31:0x0054, B:33:0x005a, B:35:0x005e, B:41:0x007f, B:38:0x006f), top: B:52:0x001e }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.sidebar.model.SideBarRootComponentConfig LJI(X.EnumC60660KQj r8, com.ss.android.ugc.aweme.sidebar.model.SideBarRootComponentConfig r9, X.EnumC60640KQh r10) {
        /*
            r7 = this;
            if (r9 == 0) goto L8f
            boolean r0 = X.C100040LsN.LIZ(r9)
            if (r0 == 0) goto L8f
            X.02zH r0 = X.C100080LsR.LIZ     // Catch: java.lang.Exception -> L15
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Exception -> L15
            com.google.gson.Gson r0 = (com.google.gson.Gson) r0     // Catch: java.lang.Exception -> L15
            java.lang.String r4 = r0.LJIILL(r9)     // Catch: java.lang.Exception -> L15
            goto L17
        L15:
            java.lang.String r4 = ""
        L17:
            java.lang.String r0 = "sidebar_config"
            java.lang.String r3 = LIZJ(r0, r10)
            monitor-enter(r7)
            X.0LtE r6 = LJFF(r10)     // Catch: java.lang.Throwable -> L8c
            boolean r0 = r6 instanceof X.0LtG     // Catch: java.lang.Throwable -> L8c
            r1 = 0
            if (r0 == 0) goto L2a
            X.0LtG r6 = (X.0LtG) r6     // Catch: java.lang.Throwable -> L8c
            goto L2b
        L2a:
            r6 = r1
        L2b:
            r5 = 1
            if (r4 == 0) goto L40
            int r0 = r4.length()     // Catch: java.lang.Throwable -> L8c
            if (r0 == 0) goto L40
            if (r6 == 0) goto L38
            java.lang.String r1 = r6.LIZIZ     // Catch: java.lang.Throwable -> L8c
        L38:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r4)     // Catch: java.lang.Throwable -> L8c
            if (r0 == 0) goto L40
            r1 = 1
            goto L41
        L40:
            r1 = 0
        L41:
            if (r4 == 0) goto L4d
            int r0 = r4.length()     // Catch: java.lang.Throwable -> L8c
            if (r0 == 0) goto L4d
            if (r1 != 0) goto L4d
            r2 = 1
            goto L4e
        L4d:
            r2 = 0
        L4e:
            java.util.List r0 = r9.getChildren()     // Catch: java.lang.Throwable -> L8c
            if (r0 == 0) goto L6b
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> L8c
            if (r0 != r5) goto L6b
            X.0KQj r0 = X.EnumC60660KQj.USER_OPEN     // Catch: java.lang.Throwable -> L8c
            if (r8 == r0) goto L7b
            java.util.concurrent.ConcurrentHashMap r1 = LIZ()     // Catch: java.lang.Throwable -> L8c
            X.0LtG r0 = new X.0LtG     // Catch: java.lang.Throwable -> L8c
            r0.<init>(r9, r4)     // Catch: java.lang.Throwable -> L8c
            r1.put(r10, r0)     // Catch: java.lang.Throwable -> L8c
            goto L7b
        L6b:
            if (r1 == 0) goto L6f
            if (r6 != 0) goto L7b
        L6f:
            java.util.concurrent.ConcurrentHashMap r1 = LIZ()     // Catch: java.lang.Throwable -> L8c
            X.0LtG r0 = new X.0LtG     // Catch: java.lang.Throwable -> L8c
            r0.<init>(r9, r4)     // Catch: java.lang.Throwable -> L8c
            r1.put(r10, r0)     // Catch: java.lang.Throwable -> L8c
        L7b:
            if (r2 == 0) goto L86
            if (r4 == 0) goto L86
            com.bytedance.keva.Keva r0 = LIZIZ()     // Catch: java.lang.Throwable -> L8c
            r0.storeString(r3, r4)     // Catch: java.lang.Throwable -> L8c
        L86:
            monitor-exit(r7)
            com.ss.android.ugc.aweme.sidebar.model.SideBarRootComponentConfig r0 = r7.LJ(r10)
            return r0
        L8c:
            r0 = move-exception
            monitor-exit(r7)
            throw r0
        L8f:
            com.ss.android.ugc.aweme.sidebar.model.SideBarRootComponentConfig r0 = r7.LJ(r10)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C100050LsO.LJI(X.0KQj, com.ss.android.ugc.aweme.sidebar.model.SideBarRootComponentConfig, X.0KQh):com.ss.android.ugc.aweme.sidebar.model.SideBarRootComponentConfig");
    }
}
