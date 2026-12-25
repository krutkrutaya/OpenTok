package X;

import android.graphics.Bitmap;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0bbB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C171570bbB<T> implements C0ION {
    public final /* synthetic */ String LL;

    public C171570bbB(String str) {
        this.LL = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZ(java.lang.String r5, X.C0IOL<android.graphics.Bitmap> r6, boolean r7, X.03z4<? super kotlin.Unit> r8) {
        /*
            boolean r0 = r8 instanceof X.C171580bbC
            if (r0 == 0) goto L48
            r4 = r8
            X.0bbC r4 = (X.C171580bbC) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L48
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJIIJIL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIL
            r0 = 1
            if (r1 == 0) goto L33
            if (r1 != r0) goto L7c
            boolean r7 = r4.LLJJIJI
            X.0IOL r6 = r4.LL
            X.042g.LIZIZ(r3)
        L26:
            android.graphics.Bitmap r3 = (android.graphics.Bitmap) r3
            if (r7 == 0) goto L71
            if (r3 == 0) goto L71
            boolean r0 = r3.isRecycled()
            if (r0 != 0) goto L71
            goto L4e
        L33:
            X.042g.LIZIZ(r3)
            android.net.Uri r1 = com.bytedance.mt.protector.impl.UriProtector.parse(r5)
            r4.LL = r6
            r4.LLJJIJI = r7
            r4.LLJJIJIL = r0
            r0 = 0
            java.lang.Object r3 = X.0TUA.LIZIZ(r1, r0, r4)
            if (r3 != r2) goto L26
            return r2
        L48:
            X.0bbC r4 = new X.0bbC
            r4.<init>(r8)
            goto L12
        L4e:
            boolean r0 = r3.isRecycled()     // Catch: java.lang.Exception -> L68
            if (r0 != 0) goto L5f
            android.graphics.Bitmap$Config r1 = android.graphics.Bitmap.Config.ARGB_8888     // Catch: java.lang.Exception -> L68
            r0 = 0
            android.graphics.Bitmap r0 = r3.copy(r1, r0)     // Catch: java.lang.Exception -> L68
            r6.onSuccess(r0)     // Catch: java.lang.Exception -> L68
            goto L79
        L5f:
            X.0bbD r0 = new X.0bbD     // Catch: java.lang.Exception -> L68
            r0.<init>()     // Catch: java.lang.Exception -> L68
            r6.onError(r0)     // Catch: java.lang.Exception -> L68
            goto L79
        L68:
            X.0bbD r0 = new X.0bbD
            r0.<init>()
            r6.onError(r0)
            goto L79
        L71:
            X.0bbD r0 = new X.0bbD
            r0.<init>()
            r6.onError(r0)
        L79:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L7c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C171570bbB.LIZ(java.lang.String, X.0IOL, boolean, X.03z4):java.lang.Object");
    }

    @Override // X.C0ION
    public final void subscribe(C0IOL<Bitmap> c0iol) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C171560bbA(this.LL, c0iol, null), 3);
    }
}
