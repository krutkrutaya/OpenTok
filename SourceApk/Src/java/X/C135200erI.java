package X;

import android.content.Context;
import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarImageUtils$combineAvatarAndBackground$2", f = "SocialAvatarImageUtils.kt", l = {84, 85, 86}, m = "invokeSuspend")
/* renamed from: X.0erI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C135200erI extends 03z8 implements Function2<033M, 03z4<? super Bitmap>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ C0f97 LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C135200erI(Context context, C0f97 c0f97, String str, 03z4 r5, boolean z) {
        super(2, r5);
        this.LLJJIJIIJIL = c0f97;
        this.LLJJIJIL = context;
        this.LLJJJ = str;
        this.LLJJJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C135200erI(this.LLJJIJIL, this.LLJJIJIIJIL, this.LLJJJ, r8, this.LLJJJIL);
    }

    public final Object invoke(033M r3, 03z4<? super Bitmap> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0079  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "SocialAvatarImageUtils@f00f.combineAvatarAndBackground$2"
            X.02xm.LIZ(r7)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r8.LLJJIJI
            r5 = 0
            r3 = 3
            r6 = 2
            r2 = 1
            if (r0 == 0) goto L21
            if (r0 == r2) goto L40
            if (r0 == r6) goto L5e
            if (r0 != r3) goto L99
            java.lang.Object r1 = r8.LL
            android.graphics.Bitmap r1 = (android.graphics.Bitmap) r1
            X.042g.LIZIZ(r9)
        L1e:
            android.graphics.Bitmap r9 = (android.graphics.Bitmap) r9
            goto L7c
        L21:
            X.042g.LIZIZ(r9)
            X.0fPa r0 = X.C147100fPa.LIZ
            X.02zH r0 = X.C147100fPa.LIZIZ
            java.lang.Object r1 = r0.getValue()
            com.ss.android.ugc.ur.socialavatar.ISocialAvatarService r1 = (com.ss.android.ugc.ur.socialavatar.ISocialAvatarService) r1
            if (r1 == 0) goto L47
            X.0f97 r0 = r8.LLJJIJIIJIL
            X.0fPg r0 = r0.LIZLLL
            r8.LLJJIJI = r2
            java.lang.Object r9 = r1.LJIILL(r0, r8)
            if (r9 != r4) goto L43
            X.02xm.LIZIZ(r7)
            return r4
        L40:
            X.042g.LIZIZ(r9)
        L43:
            java.lang.String r9 = (java.lang.String) r9
            if (r9 != 0) goto L49
        L47:
            java.lang.String r9 = ""
        L49:
            r1 = r9
            X.0fPa r0 = X.C147100fPa.LIZ
            android.content.Context r2 = r8.LLJJIJIL
            java.lang.String r0 = r8.LLJJJ
            r8.LL = r1
            r8.LLJJIJI = r6
            java.lang.Object r9 = X.C147100fPa.LJIIIIZZ(r2, r0, r5, r8)
            if (r9 != r4) goto L65
            X.02xm.LIZIZ(r7)
            return r4
        L5e:
            java.lang.Object r1 = r8.LL
            java.lang.String r1 = (java.lang.String) r1
            X.042g.LIZIZ(r9)
        L65:
            android.graphics.Bitmap r9 = (android.graphics.Bitmap) r9
            X.0fPa r0 = X.C147100fPa.LIZ
            android.content.Context r0 = r8.LLJJIJIL
            r8.LL = r9
            r8.LLJJIJI = r3
            java.lang.Object r0 = X.C147100fPa.LJIIIIZZ(r0, r1, r5, r8)
            if (r0 != r4) goto L79
            X.02xm.LIZIZ(r7)
            return r4
        L79:
            r1 = r9
            r9 = r0
            goto L1e
        L7c:
            X.0fPa r0 = X.C147100fPa.LIZ     // Catch: java.lang.Throwable -> L91
            boolean r0 = r8.LLJJJIL     // Catch: java.lang.Throwable -> L91
            android.graphics.Bitmap r0 = X.C147100fPa.LJIIJJI(r1, r9, r0)     // Catch: java.lang.Throwable -> L91
            r1.recycle()
            com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker.recordBitmapRecyclePoint(r1)
            X.00fM.LJJJ(r9)
            X.02xm.LIZIZ(r7)
            return r0
        L91:
            r0 = move-exception
            X.00fM.LJJJ(r1)
            X.00fM.LJJJ(r9)
            throw r0
        L99:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C135200erI.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
