package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.inbox.bulletin.archive.BulletinArchiveFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.archive.BulletinArchiveFragment$loadArchiveIllustration$1$1$bitmap$1", f = "BulletinArchiveFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0aIk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C115820aIk extends 03z8 implements Function2<033M, 03z4<? super Bitmap>, Object> {
    public final /* synthetic */ BulletinArchiveFragment LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115820aIk(BulletinArchiveFragment bulletinArchiveFragment, String str, int i, int i2, 03z4<? super C115820aIk> r6) {
        super(2, r6);
        this.LL = bulletinArchiveFragment;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C115820aIk(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "BulletinArchiveFragment@11b2.loadArchiveIllustration$1$1$bitmap$1"
            X.02xm.LIZ(r7)
            X.042Q.LJFF()
            X.042g.LIZIZ(r9)
            com.ss.android.ugc.aweme.inbox.bulletin.archive.BulletinArchiveFragment r0 = r8.LL
            java.lang.String r6 = r8.LLJJIJI
            int r5 = r8.LLJJIJIIJIL
            int r4 = r8.LLJJIJIL
            r0.getClass()
            r3 = 0
            if (r5 <= 0) goto L2e
            if (r4 <= 0) goto L2e
            android.graphics.BitmapFactory$Options r2 = new android.graphics.BitmapFactory$Options     // Catch: java.lang.Throwable -> L50
            r2.<init>()     // Catch: java.lang.Throwable -> L50
            r1 = 1
            r2.inJustDecodeBounds = r1     // Catch: java.lang.Throwable -> L50
            android.graphics.BitmapFactory.decodeFile(r6, r2)     // Catch: java.lang.Throwable -> L50
            int r0 = r2.outWidth     // Catch: java.lang.Throwable -> L50
            if (r0 <= 0) goto L2e
            int r0 = r2.outHeight     // Catch: java.lang.Throwable -> L50
            if (r0 > 0) goto L30
        L2e:
            r1 = r3
            goto L45
        L30:
            int r0 = r2.outWidth     // Catch: java.lang.Throwable -> L50
            int r0 = r0 / r1
            if (r0 > r5) goto L49
            int r0 = r2.outHeight     // Catch: java.lang.Throwable -> L50
            int r0 = r0 / r1
            if (r0 > r4) goto L49
            android.graphics.BitmapFactory$Options r0 = new android.graphics.BitmapFactory$Options     // Catch: java.lang.Throwable -> L50
            r0.<init>()     // Catch: java.lang.Throwable -> L50
            r0.inSampleSize = r1     // Catch: java.lang.Throwable -> L50
            android.graphics.Bitmap r1 = android.graphics.BitmapFactory.decodeFile(r6, r0)     // Catch: java.lang.Throwable -> L50
        L45:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L50
            goto L59
        L49:
            r0 = 1073741824(0x40000000, float:2.0)
            if (r1 >= r0) goto L2e
            int r1 = r1 * 2
            goto L30
        L50:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L59:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L60
            r3 = r1
        L60:
            X.02xm.LIZIZ(r7)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C115820aIk.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
