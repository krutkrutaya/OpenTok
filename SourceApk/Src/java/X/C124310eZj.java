package X;

import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarServiceImpl$bindBackgroundImage$1", f = "SocialAvatarServiceImpl.kt", l = {970, 980}, m = "invokeSuspend")
/* renamed from: X.0eZj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C124310eZj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SocialAvatarServiceImpl LLJJIJI;
    public final /* synthetic */ C0f97 LLJJIJIIJIL;
    public final /* synthetic */ SmartImageView LLJJIJIL;
    public final /* synthetic */ 068z LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124310eZj(SocialAvatarServiceImpl socialAvatarServiceImpl, C0f97 c0f97, SmartImageView smartImageView, 068z r5, 03z4<? super C124310eZj> r6) {
        super(2, r6);
        this.LLJJIJI = socialAvatarServiceImpl;
        this.LLJJIJIIJIL = c0f97;
        this.LLJJIJIL = smartImageView;
        this.LLJJJ = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C124310eZj(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x001a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "SocialAvatarServiceImpl@45de.bindBackgroundImage$1"
            X.02xm.LIZ(r8)
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r9.LL
            r6 = 2
            r5 = 1
            if (r0 == 0) goto L34
            if (r0 == r5) goto L51
            if (r0 != r6) goto L66
            X.042g.LIZIZ(r10)
        L16:
            java.lang.String r10 = (java.lang.String) r10
            if (r10 != 0) goto L1c
            java.lang.String r10 = ""
        L1c:
            X.0961 r1 = X.09SS.LJIIIIZZ(r10)
            com.bytedance.lighten.loader.SmartImageView r0 = r9.LLJJIJIL
            r1.LJJIFFI(r0)
            android.graphics.Bitmap$Config r0 = android.graphics.Bitmap.Config.ARGB_8888
            r1.LJIL = r0
            X.068z r0 = r9.LLJJJ
            r1.LJIIJ(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L34:
            X.042g.LIZIZ(r10)
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r4 = X.03Nw.LIZ
            X.0ebo r3 = new X.0ebo
            X.0f97 r2 = r9.LLJJIJIIJIL
            com.bytedance.lighten.loader.SmartImageView r1 = r9.LLJJIJIL
            r0 = 0
            r3.<init>(r2, r1, r0)
            r9.LL = r5
            java.lang.Object r0 = X.040A.LJI(r9, r4, r3)
            if (r0 != r7) goto L54
            X.02xm.LIZIZ(r8)
            return r7
        L51:
            X.042g.LIZIZ(r10)
        L54:
            com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarServiceImpl r1 = r9.LLJJIJI
            X.0f97 r0 = r9.LLJJIJIIJIL
            X.0fPg r0 = r0.LIZLLL
            r9.LL = r6
            java.lang.Object r10 = r1.LJIILL(r0, r9)
            if (r10 != r7) goto L16
            X.02xm.LIZIZ(r8)
            return r7
        L66:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C124310eZj.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
