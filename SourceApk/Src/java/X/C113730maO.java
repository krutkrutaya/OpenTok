package X;

/* renamed from: X.0maO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C113730maO {
    /* JADX WARN: Removed duplicated region for block: B:19:0x006c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZ() {
        /*
            X.0Qqr r0 = com.ss.android.ugc.aweme.favorites.service.IFavoriteRevisitAppDiffProtocol.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.favorites.service.IFavoriteRevisitAppDiffProtocol r0 = X.0Qqr.LIZ()
            r0.LJII()
            boolean r0 = X.0QrK.LIZ()
            r8 = 0
            if (r0 != 0) goto L14
            return r8
        L14:
            java.lang.Class<com.ss.android.ugc.aweme.framework.services.IUserService> r7 = com.ss.android.ugc.aweme.framework.services.IUserService.class
            r11 = 14
            r12 = 0
            r9 = r8
            r10 = r8
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r7, r8, r9, r10, r11, r12)
            com.ss.android.ugc.aweme.framework.services.IUserService r0 = (com.ss.android.ugc.aweme.framework.services.IUserService) r0
            if (r0 == 0) goto L6b
            com.ss.android.ugc.aweme.profile.model.User r7 = r0.getCurrentUser()
            if (r7 == 0) goto L6b
            long r0 = r7.getRegisterTime()
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            if (r0 == 0) goto L6c
            long r5 = java.lang.System.currentTimeMillis()
            r0 = 1000(0x3e8, float:1.401E-42)
            long r0 = (long) r0
            long r5 = r5 / r0
            long r0 = r7.getRegisterTime()
            long r5 = r5 - r0
            X.0maP r0 = new java.lang.Object() { // from class: X.0maP
                static {
                    /*
                        X.0maP r0 = new X.0maP
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.0maP) X.0maP.LIZ X.0maP
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C113740maP.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C113740maP.<init>():void");
                }
            }
            r0.getClass()
            com.bytedance.ies.abmock.SettingsManager r0 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            r0.getClass()
            java.lang.String r1 = "collaborative_collection_intro_protect_time"
            r0 = 3
            int r0 = com.bytedance.ies.abmock.SettingsManager.LJ(r1, r0)
            long r3 = (long) r0
            java.util.concurrent.TimeUnit r2 = java.util.concurrent.TimeUnit.DAYS
            r0 = 1
            long r0 = r2.toSeconds(r0)
            long r3 = r3 * r0
            int r0 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r0 >= 0) goto L6c
            r1 = 0
        L62:
            int r0 = r7.getFriendCount()
        L66:
            if (r1 == 0) goto L6b
            if (r0 <= 0) goto L6b
            r8 = 1
        L6b:
            return r8
        L6c:
            r1 = 1
            if (r7 != 0) goto L62
            r0 = 0
            goto L66
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C113730maO.LIZ():boolean");
    }
}
