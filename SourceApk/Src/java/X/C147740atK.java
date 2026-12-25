package X;

import com.bytedance.lighten.loader.SmartImageView;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.profile.business.ur.ui.MusProfileEditFragment$showSocialAvatarEntranceBanner$4$1", f = "MusProfileEditFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0atK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C147740atK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SmartImageView LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ SmartImageView LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147740atK(SmartImageView smartImageView, String str, SmartImageView smartImageView2, String str2, 03z4<? super C147740atK> r6) {
        super(2, r6);
        this.LL = smartImageView;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = smartImageView2;
        this.LLJJIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C147740atK(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MusProfileEditFragment@fdf.showSocialAvatarEntranceBanner$4$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        SmartImageView smartImageView = this.LL;
        if (smartImageView != null) {
            0961 r0 = C09SS.LJIIIIZZ(this.LLJJIJIL);
            r0.LJJIFFI(smartImageView);
            00fM.c3(r0);
        }
        0961 r1 = C09SS.LJIIIIZZ(this.LLJJIJI);
        r1.LJJIFFI(this.LLJJIJIIJIL);
        00fM.c3(r1);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MusProfileEditFragment@fdf.showSocialAvatarEntranceBanner$4$1");
        return unit;
    }
}
