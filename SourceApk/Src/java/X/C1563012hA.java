package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.MixStudioHomePageAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.MixStudioHomePageAssem$clickOnElement$1$1", f = "MixStudioHomePageAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.12hA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1563012hA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ MixStudioHomePageAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1563012hA(MixStudioHomePageAssem mixStudioHomePageAssem, 03z4<? super C1563012hA> r3) {
        super(2, r3);
        this.LL = mixStudioHomePageAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1563012hA(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MixStudioHomePageAssem@94b0.clickOnElement$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Fragment fragmentLJI = 04tK.LJI(this.LL);
        if (fragmentLJI != null) {
            EnumC1603112nd enumC1603112ndKa3 = this.LL.Ts().Ka3();
            063X r3 = new 063X();
            r3.LJI("enter_from", C1603312nf.LIZIZ(enumC1603112ndKa3).getParam(), 063x.LIZ);
            047M.LJIIZILJ("imagine_studio_show_tap_item_toast", r3.LIZ);
            C12UJ c12uj = new C12UJ(fragmentLJI);
            c12uj.LJIIIIZZ(2131838253);
            c12uj.LJIIJ();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MixStudioHomePageAssem@94b0.clickOnElement$1$1");
        return unit;
    }
}
