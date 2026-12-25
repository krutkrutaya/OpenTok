package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserB2CAccountInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.0a41, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a41 implements C0a47 {
    public static boolean LIZJ(IMUser iMUser) {
        IMUserBizInfo imUserBizInfo;
        IMUserB2CAccountInfo userB2CAccountInfo;
        String str;
        return !(iMUser == null || (imUserBizInfo = iMUser.getImUserBizInfo()) == null || (userB2CAccountInfo = imUserBizInfo.getUserB2CAccountInfo()) == null || (str = userB2CAccountInfo.userTags) == null || c0.LJJJJJ(str));
    }

    public static void LJI(C0NJG c0njg, C0a4N c0a4N, long j, String str) {
        String str2;
        04ex r2 = new 04ex();
        if (c0a4N == null || (str2 = c0a4N.LIZIZ) == null) {
            str2 = "normal";
        }
        r2.put("placeholder_type", str2);
        r2.put("scene", String.valueOf(c0njg.LIZ));
        r2.put("cost_type", str);
        r2.put("delay_duration", String.valueOf(SystemClock.elapsedRealtime() - j));
        Map mapLIZIZ = 02y8.LIZIZ(r2);
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("b2c_input_placeholder_check", mapLIZIZ);
    }

    @Override // X.C0a47
    public final void LIZ(C0a4N c0a4N, C0a44 c0a44) {
        if (c0a44.LJ.compareAndSet(false, true)) {
            04ex r2 = new 04ex();
            r2.put("placeholder_type", c0a4N.LIZIZ);
            r2.put("enter_from", c0a44.LIZ);
            r2.put("input_type", c0a44.LIZIZ);
            r2.put("chat_type", c0a44.LIZLLL);
            String str = c0a44.LIZJ;
            if (str != null && str.length() > 0) {
                r2.put("conversation_id", str);
            }
            Map mapLIZIZ = 02y8.LIZIZ(r2);
            09UP.LJI.getClass();
            09UP.LJ().sendEvent("ttsocial_b2c_input_placeholder_show", mapLIZIZ);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:70:0x0113  */
    @Override // X.C0a47
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.C0NJG r12, X.03z4<? super X.C0a4N> r13) {
        /*
            Method dump skipped, instructions count: 343
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0a41.LIZIZ(X.0NJG, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00f5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.C0NJG r12, X.03z4<? super X.C0a43> r13) {
        /*
            Method dump skipped, instructions count: 266
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0a41.LIZLLL(X.0NJG, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(java.lang.String r8, com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r9, X.03z4<? super X.C0a43> r10) {
        /*
            r7 = this;
            boolean r0 = r10 instanceof X.C112060a3y
            if (r0 == 0) goto L59
            r6 = r10
            X.0a3y r6 = (X.C112060a3y) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L59
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r4 = 1
            if (r0 == 0) goto L34
            if (r0 != r4) goto L5f
            X.03KJ r3 = r6.LL
            X.042g.LIZIZ(r1)
        L24:
            r9 = r1
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r9 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMUser) r9
            if (r9 != 0) goto L67
            X.0a43 r2 = new X.0a43
            java.lang.Object r1 = r3.element
            java.lang.String r1 = (java.lang.String) r1
            r0 = 0
            r2.<init>(r0, r1)
            return r2
        L34:
            X.042g.LIZIZ(r1)
            X.03KJ r3 = new X.03KJ
            r3.<init>()
            java.lang.String r0 = "cache"
            r3.element = r0
            boolean r0 = LIZJ(r9)
            if (r0 != 0) goto L67
            X.03NK r2 = X.03M1.LIZJ
            X.0Zyn r1 = new X.0Zyn
            r0 = 0
            r1.<init>(r3, r7, r8, r0)
            r6.LL = r3
            r6.LLJJIJIL = r4
            java.lang.Object r1 = X.040A.LJI(r6, r2, r1)
            if (r1 != r5) goto L24
            return r5
        L59:
            X.0a3y r6 = new X.0a3y
            r6.<init>(r7, r10)
            goto L12
        L5f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L67:
            X.0a43 r2 = new X.0a43
            boolean r1 = X.0FPM.LJ(r9)
            java.lang.Object r0 = r3.element
            java.lang.String r0 = (java.lang.String) r0
            r2.<init>(r1, r0)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0a41.LJ(java.lang.String, com.ss.android.ugc.aweme.im.contacts.api.model.IMUser, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(X.03z4 r6, kotlin.jvm.functions.Function1 r7) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.C112050a3x
            if (r0 == 0) goto L20
            r4 = r6
            X.0a3x r4 = (X.C112050a3x) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L2e
            if (r1 != r0) goto L26
            goto L3a
        L20:
            X.0a3x r4 = new X.0a3x
            r4.<init>(r5, r6)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r3)
            r4.LLJJIJIIJIL = r0     // Catch: java.lang.Exception -> L40 java.util.concurrent.CancellationException -> L42
            java.lang.Object r3 = r7.invoke(r4)     // Catch: java.lang.Exception -> L40 java.util.concurrent.CancellationException -> L42
            if (r3 != r2) goto L3d
            return r2
        L3a:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L40 java.util.concurrent.CancellationException -> L42
        L3d:
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r3 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMUser) r3     // Catch: java.lang.Exception -> L40 java.util.concurrent.CancellationException -> L42
            return r3
        L40:
            r3 = 0
            return r3
        L42:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0a41.LJFF(X.03z4, kotlin.jvm.functions.Function1):java.lang.Object");
    }
}
