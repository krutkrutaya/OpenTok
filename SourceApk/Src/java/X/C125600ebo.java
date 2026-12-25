package X;

import android.graphics.drawable.GradientDrawable;
import com.bytedance.lighten.loader.SmartImageView;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarServiceImpl$bindBackgroundImage$1$1", f = "SocialAvatarServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ebo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C125600ebo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C0f97 LL;
    public final /* synthetic */ SmartImageView LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C125600ebo(C0f97 c0f97, SmartImageView smartImageView, 03z4<? super C125600ebo> r4) {
        super(2, r4);
        this.LL = c0f97;
        this.LLJJIJI = smartImageView;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C125600ebo(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialAvatarServiceImpl@45de.bindBackgroundImage$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.LIZLLL.LIZIZ.size() >= 2) {
            SmartImageView smartImageView = this.LLJJIJI;
            GradientDrawable gradientDrawable = new GradientDrawable();
            C0f97 c0f97 = this.LL;
            gradientDrawable.setOrientation(GradientDrawable.Orientation.TOP_BOTTOM);
            gradientDrawable.setShape(1);
            gradientDrawable.setColors(03SI.LLIIJLIL(c0f97.LIZLLL.LIZIZ));
            smartImageView.setBackground(gradientDrawable);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SocialAvatarServiceImpl@45de.bindBackgroundImage$1$1");
        return unit;
    }
}
