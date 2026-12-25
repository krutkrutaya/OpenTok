package X;

import android.content.Context;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.socialavatar.photobooth.result.ClosetPhotoboothDmImageFile$copyToCache$2", f = "ClosetPhotoboothDmImageFile.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bI7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C163110bI7 extends 03z8 implements Function2<033M, 03z4<? super File>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C174550bfz LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ File LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C163110bI7(C174550bfz c174550bfz, Context context, File file, 03z4<? super C163110bI7> r5) {
        super(2, r5);
        this.LLJJIJI = c174550bfz;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = file;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C163110bI7 c163110bI7 = new C163110bI7(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
        c163110bI7.LL = obj;
        return c163110bI7;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0080 A[PHI: r5
  0x0080: PHI (r5v1 X.030F) = (r5v0 X.030F), (r5v3 X.030F) binds: [B:25:0x007b, B:27:0x007e] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "ClosetPhotoboothDmImageFile@c702.copyToCache$2"
            X.02xm.LIZ(r7)
            X.042Q.LJFF()
            X.042g.LIZIZ(r9)
            X.02xh r6 = new X.02xh
            X.0bfz r1 = r8.LLJJIJI
            android.content.Context r0 = r8.LLJJIJIIJIL
            r1.getClass()
            X.02xh r3 = new X.02xh
            java.io.File r1 = X.00fM.q2(r0)
            java.lang.String r0 = "photobooth_post"
            r3.<init>(r1, r0)
            r3.mkdirs()
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "download_"
            r2.append(r0)
            long r0 = java.lang.System.currentTimeMillis()
            r2.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r2)
            r6.<init>(r3, r0)
            java.io.File r0 = r8.LLJJIJIL
            r5 = 0
            X.02yC r3 = new X.02yC     // Catch: java.lang.Throwable -> L6e
            r3.<init>(r0)     // Catch: java.lang.Throwable -> L6e
            X.03BB r2 = new X.03BB     // Catch: java.lang.Throwable -> L67
            r2.<init>(r6)     // Catch: java.lang.Throwable -> L67
            X.071Y.LIZ(r3, r2)     // Catch: java.lang.Throwable -> L60
            X.C056Q.LIZ(r2, r5)     // Catch: java.lang.Throwable -> L67
            X.C056Q.LIZ(r3, r5)     // Catch: java.lang.Throwable -> L6e
            long r3 = r6.length()     // Catch: java.lang.Throwable -> L6e
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L5b
            r1 = r6
            goto L5c
        L5b:
            r1 = r5
        L5c:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L6e
            goto L77
        L60:
            r1 = move-exception
            throw r1     // Catch: java.lang.Throwable -> L62
        L62:
            r0 = move-exception
            X.C056Q.LIZ(r2, r1)     // Catch: java.lang.Throwable -> L67
            throw r0     // Catch: java.lang.Throwable -> L67
        L67:
            r1 = move-exception
            throw r1     // Catch: java.lang.Throwable -> L69
        L69:
            r0 = move-exception
            X.C056Q.LIZ(r3, r1)     // Catch: java.lang.Throwable -> L6e
            throw r0     // Catch: java.lang.Throwable -> L6e
        L6e:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L77:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L80
            r5 = r1
            if (r1 != 0) goto L83
        L80:
            r6.delete()
        L83:
            X.02xm.LIZIZ(r7)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C163110bI7.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
