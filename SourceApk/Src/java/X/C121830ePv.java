package X;

import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;

/* renamed from: X.0ePv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C121830ePv {
    public static final C121830ePv LIZ = new C121830ePv();

    public static void LIZ(String str) {
        if (str.length() == 0) {
            return;
        }
        Keva kevaLIZIZ = LIZIZ(str);
        kevaLIZIZ.storeBoolean("pending", false);
        kevaLIZIZ.storeString("task_id", "");
        kevaLIZIZ.storeString("scene_id", "");
    }

    public static Keva LIZIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sa_closet_pending_save_");
        sbLIZ.append(str);
        return KevaImpl.getRepo(02y4.LIZIZ(sbLIZ), 1);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.03z4<? super kotlin.Unit> r9) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof X.C121840ePw
            if (r0 == 0) goto L24
            r5 = r9
            X.0ePw r5 = (X.C121840ePw) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L24
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r6 = 1
            if (r0 == 0) goto L38
            if (r0 != r6) goto L30
            java.lang.Object r3 = r5.LL
            java.lang.String r3 = (java.lang.String) r3
            goto L2a
        L24:
            X.0ePw r5 = new X.0ePw
            r5.<init>(r8, r9)
            goto L12
        L2a:
            X.042g.LIZIZ(r1)     // Catch: java.util.concurrent.CancellationException -> L2e java.lang.Exception -> La5 java.lang.Throwable -> Lad
            goto La1
        L2e:
            r0 = move-exception
            goto Lac
        L30:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L38:
            X.042g.LIZIZ(r1)
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            X.03zI r0 = (X.03zI) r0
            java.lang.String r3 = r0.getCurUserId()
            int r0 = r3.length()
            r7 = 0
            if (r0 != 0) goto L8a
            r0 = 1
        L4d:
            r2 = 0
            if (r0 != 0) goto L83
            com.bytedance.keva.Keva r1 = LIZIZ(r3)
            java.lang.String r0 = "pending"
            boolean r0 = r1.getBoolean(r0, r7)
            if (r0 == 0) goto L83
            java.lang.String r0 = "task_id"
            java.lang.String r7 = r1.getString(r0, r2)
            if (r7 == 0) goto L88
            boolean r0 = kotlin.text.c0.LJJJJJ(r7)
            r0 = r0 ^ 1
            if (r0 == 0) goto L88
        L6c:
            java.lang.String r0 = "scene_id"
            java.lang.String r1 = r1.getString(r0, r2)
            if (r1 == 0) goto L7d
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto L7d
            r2 = r1
        L7d:
            com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetSaveRequest r0 = new com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetSaveRequest
            r0.<init>(r7, r2)
            r2 = r0
        L83:
            if (r2 != 0) goto L8c
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L88:
            r7 = r2
            goto L6c
        L8a:
            r0 = 0
            goto L4d
        L8c:
            java.lang.String r0 = r2.taskId     // Catch: java.lang.Exception -> La5 java.util.concurrent.CancellationException -> Lab java.lang.Throwable -> Laf
            if (r0 != 0) goto L94
            java.lang.String r0 = r2.sceneId     // Catch: java.lang.Exception -> La5 java.util.concurrent.CancellationException -> Lab java.lang.Throwable -> Laf
            if (r0 == 0) goto La1
        L94:
            com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetSaveClient r0 = com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetSaveClient.LIZ     // Catch: java.lang.Exception -> La5 java.util.concurrent.CancellationException -> Lab java.lang.Throwable -> Laf
            r5.LL = r3     // Catch: java.lang.Exception -> La5 java.util.concurrent.CancellationException -> Lab java.lang.Throwable -> Laf
            r5.LLJJIJIL = r6     // Catch: java.lang.Exception -> La5 java.util.concurrent.CancellationException -> Lab java.lang.Throwable -> Laf
            java.lang.Object r0 = r0.LIZ(r2, r5)     // Catch: java.lang.Exception -> La5 java.util.concurrent.CancellationException -> Lab java.lang.Throwable -> Laf
            if (r0 != r4) goto La1
            return r4
        La1:
            LIZ(r3)
            goto La8
        La5:
            LIZ(r3)
        La8:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lab:
            r0 = move-exception
        Lac:
            throw r0     // Catch: java.lang.Throwable -> Lad
        Lad:
            r0 = move-exception
            goto Lb0
        Laf:
            r0 = move-exception
        Lb0:
            LIZ(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C121830ePv.LIZJ(X.03z4):java.lang.Object");
    }
}
