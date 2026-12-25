package X;

import android.os.SystemClock;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eDj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C118590eDj {
    public static final C118590eDj LIZ = new C118590eDj();
    public static final 03SV LIZIZ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public static final Object LIZJ = new Object();
    public static 06kK LIZLLL;
    public static long LJ;
    public static String LJFF;

    public static boolean LIZIZ(06Yv r5) {
        InterfaceC121310eNv interfaceC121310eNv;
        if (SystemClock.elapsedRealtime() - LJ > 5000 || !Intrinsics.LJI(LJFF, 03j7.LJFF().getCurUserId())) {
            return false;
        }
        if (!r5.isCompleted()) {
            return true;
        }
        try {
            interfaceC121310eNv = (InterfaceC121310eNv) r5.LIZIZ();
            030D.constructor-impl(interfaceC121310eNv);
        } catch (Throwable th) {
            interfaceC121310eNv = new 030F(th);
            030D.constructor-impl(interfaceC121310eNv);
        }
        if (030D.isFailure-impl(interfaceC121310eNv) || interfaceC121310eNv == null) {
            return false;
        }
        return interfaceC121310eNv instanceof C121340eNy;
    }

    public static 06Yv LIZJ() {
        synchronized (LIZJ) {
            06kK r1 = LIZLLL;
            if (r1 != null) {
                LIZ.getClass();
                if (LIZIZ(r1)) {
                    return r1;
                }
            }
            LJ = SystemClock.elapsedRealtime();
            LIZ.getClass();
            LJFF = 03j7.LJFF().getCurUserId();
            06kK r0 = 040A.LIZIZ(LIZIZ, (CoroutineContext) null, (040F) null, new C0e42(null), 3);
            LIZLLL = r0;
            return r0;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0068  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.03z4<? super X.InterfaceC121310eNv> r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.C0e43
            if (r0 == 0) goto L68
            r3 = r6
            X.0e43 r3 = (X.C0e43) r3
            int r2 = r3.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L68
            int r2 = r2 - r1
            r3.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r3.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L5a
            if (r0 != r1) goto L88
            X.042g.LIZIZ(r4)
        L22:
            r0 = r4
            X.0eNv r0 = (X.InterfaceC121310eNv) r0
            com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetStatusResponse r0 = r0.LIZ()
            r3 = 0
            if (r0 == 0) goto L58
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = X.C0eO5.LIZ(r0)
            if (r0 == 0) goto L58
            java.util.List r0 = r0.getUrlList()
            if (r0 == 0) goto L58
            java.util.Iterator r1 = r0.iterator()
        L3c:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L56
            java.lang.Object r2 = r1.next()
            r0 = r2
            java.lang.String r0 = (java.lang.String) r0
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            r0 = r0 ^ 1
            if (r0 == 0) goto L3c
        L51:
            java.lang.String r2 = (java.lang.String) r2
        L53:
            if (r2 == 0) goto L87
            goto L6e
        L56:
            r2 = r3
            goto L51
        L58:
            r2 = r3
            goto L53
        L5a:
            X.042g.LIZIZ(r4)
            com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetStatusClient r0 = com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetStatusClient.LIZ
            r3.LLJJIJIIJIL = r1
            java.lang.Object r4 = r0.LIZJ(r3)
            if (r4 != r2) goto L22
            return r2
        L68:
            X.0e43 r3 = new X.0e43
            r3.<init>(r5, r6)
            goto L12
        L6e:
            X.05gW r1 = X.063n.LIZ()     // Catch: java.lang.Throwable -> L7e
            com.facebook.imagepipeline.request.ImageRequest r0 = com.facebook.imagepipeline.request.ImageRequest.LIZIZ(r2)     // Catch: java.lang.Throwable -> L7e
            X.07Jq r0 = r1.LJIJJLI(r0, r3)     // Catch: java.lang.Throwable -> L7e
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L7e
            return r4
        L7e:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L87:
            return r4
        L88:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C118590eDj.LIZ(X.03z4):java.lang.Object");
    }
}
