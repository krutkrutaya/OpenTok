package X;

import android.content.Context;
import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarImageUtils$combineAvatarAndBackgroundForStory$2", f = "SocialAvatarImageUtils.kt", l = {181, 183}, m = "invokeSuspend")
/* renamed from: X.0erJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C135210erJ extends 03z8 implements Function2<033M, 03z4<? super Bitmap>, Object> {
    public int LL;
    public final /* synthetic */ C0f97 LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ Bitmap LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C135210erJ(Context context, Bitmap bitmap, C0f97 c0f97, 03z4 r5, boolean z) {
        super(2, r5);
        this.LLJJIJI = c0f97;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = bitmap;
        this.LLJJJ = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C135210erJ(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJIJI, r8, this.LLJJJ);
    }

    public final Object invoke(033M r3, 03z4<? super Bitmap> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x006a A[DONT_GENERATE] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.String r5 = "SocialAvatarImageUtils@f00f.combineAvatarAndBackgroundForStory$2"
            X.02xm.LIZ(r5)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LL
            r3 = 2
            r2 = 1
            if (r0 == 0) goto L1c
            if (r0 == r2) goto L3b
            if (r0 != r3) goto L14
            goto L55
        L14:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1c:
            X.042g.LIZIZ(r7)
            X.0fPa r0 = X.C147100fPa.LIZ
            X.02zH r0 = X.C147100fPa.LIZIZ
            java.lang.Object r1 = r0.getValue()
            com.ss.android.ugc.ur.socialavatar.ISocialAvatarService r1 = (com.ss.android.ugc.ur.socialavatar.ISocialAvatarService) r1
            if (r1 == 0) goto L42
            X.0f97 r0 = r6.LLJJIJI
            X.0fPg r0 = r0.LIZJ
            r6.LL = r2
            java.lang.Object r7 = r1.LJIILL(r0, r6)
            if (r7 != r4) goto L3e
            X.02xm.LIZIZ(r5)
            return r4
        L3b:
            X.042g.LIZIZ(r7)
        L3e:
            java.lang.String r7 = (java.lang.String) r7
            if (r7 != 0) goto L44
        L42:
            java.lang.String r7 = ""
        L44:
            X.0fPa r0 = X.C147100fPa.LIZ     // Catch: X.C0eXV -> L5b
            android.content.Context r1 = r6.LLJJIJIIJIL     // Catch: X.C0eXV -> L5b
            r6.LL = r3     // Catch: X.C0eXV -> L5b
            r0 = 0
            java.lang.Object r7 = X.C147100fPa.LJIIIIZZ(r1, r7, r0, r6)     // Catch: X.C0eXV -> L5b
            if (r7 != r4) goto L58
            X.02xm.LIZIZ(r5)
            return r4
        L55:
            X.042g.LIZIZ(r7)     // Catch: X.C0eXV -> L5b
        L58:
            android.graphics.Bitmap r7 = (android.graphics.Bitmap) r7     // Catch: X.C0eXV -> L5b
            goto L5c
        L5b:
            r7 = 0
        L5c:
            X.0fPa r0 = X.C147100fPa.LIZ     // Catch: java.lang.Throwable -> L74
            android.graphics.Bitmap r2 = r6.LLJJIJIL     // Catch: java.lang.Throwable -> L74
            X.0f97 r1 = r6.LLJJIJI     // Catch: java.lang.Throwable -> L74
            boolean r0 = r6.LLJJJ     // Catch: java.lang.Throwable -> L74
            android.graphics.Bitmap r0 = X.C147100fPa.LJIIL(r2, r1, r0, r7)     // Catch: java.lang.Throwable -> L74
            if (r7 == 0) goto L70
            r7.recycle()
            com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker.recordBitmapRecyclePoint(r7)
        L70:
            X.02xm.LIZIZ(r5)
            return r0
        L74:
            r0 = move-exception
            if (r7 == 0) goto L7d
            r7.recycle()
            com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker.recordBitmapRecyclePoint(r7)
        L7d:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C135210erJ.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
