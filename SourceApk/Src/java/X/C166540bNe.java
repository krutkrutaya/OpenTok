package X;

import android.view.ViewGroup;
import com.bytedance.lighten.loader.SmartImageView;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.feed.assem.quickcomment.emojianim.quickemoji.IMSocialAvatarCreationView$initView$1$1$1", f = "IMSocialAvatarCreationView.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bNe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C166540bNe extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C166940bOI LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C166540bNe(String str, C166940bOI c166940bOI, 03z4<? super C166540bNe> r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = c166940bOI;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C166540bNe(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMSocialAvatarCreationView@c84e.initView$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0961 r1 = C09SS.LJIIIIZZ(this.LL);
        r1.LJJIFFI(this.LLJJIJI.LL);
        00fM.c3(r1);
        SmartImageView smartImageView = this.LLJJIJI.LL;
        ViewGroup.LayoutParams layoutParams = smartImageView.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.width = C264605Bb.LIZJ(C04BV.LIZIZ(07Hl.LJ(156)));
        layoutParams.height = C264605Bb.LIZJ(C04BV.LIZIZ(07Hl.LJ(72)));
        00fM.U5(smartImageView, layoutParams);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMSocialAvatarCreationView@c84e.initView$1$1$1");
        return unit;
    }
}
