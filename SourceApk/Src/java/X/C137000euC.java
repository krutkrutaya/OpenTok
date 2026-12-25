package X;

import android.content.Context;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.profile.business.profile.info.identifier.page.ProfileIdentifierFragment;
import com.ss.android.ugc.profile.platform.base.data.Action;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.base.data.Icon;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS128S0400000_18_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.profile.business.profile.info.identifier.page.ProfileIdentifierFragment$buildNavBarEnd$1$1$invokeSuspend$$inlined$parseBizData$2", f = "ProfileIdentifierFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0euC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C137000euC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ProfileIdentifierFragment LL;
    public final /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ ProfileComponents LLJJIJIL;
    public final /* synthetic */ ProfileIdentifierFragment LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137000euC(ProfileIdentifierFragment profileIdentifierFragment, Object obj, 03z4 r4, Context context, ProfileComponents profileComponents, ProfileIdentifierFragment profileIdentifierFragment2) {
        super(2, r4);
        this.LL = profileIdentifierFragment;
        this.LLJJIJI = obj;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = profileComponents;
        this.LLJJJ = profileIdentifierFragment2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C137000euC(this.LL, this.LLJJIJI, r9, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ProfileIdentifierFragment@f464.buildNavBarEnd$1$1$invokeSuspend$$inlined$parseBizData$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!this.LL.isAdded() || this.LL.getView() == null) {
            int i = 03Sb.LIZ;
            06BL.LIZ("ProfileIdentifierPage", "Fragment not attached, skip onResult");
        } else {
            BizBaseData bizBaseData = (BizBaseData) this.LLJJIJI;
            Map map = 0KK2.LIZ;
            Context context = this.LLJJIJIIJIL;
            Icon icon = bizBaseData.getIcon();
            0G77 r0 = 0KK2.LIZJ(context, icon != null ? icon.getLocalIcon() : null, (String) null, this.LLJJIJIL.componentId, "");
            if (r0 != null) {
                0K7N r3 = new 0K7N();
                int i2 = r0.LIZ;
                r3.LIZLLL();
                r3.LIZJ = i2;
                r3.LIZLLL = true;
                List<Action> list = this.LLJJIJIL.actions;
                if (list != null) {
                    for (Action action : list) {
                        if (Intrinsics.LJI(action.getType(), "router")) {
                            r3.LIZJ(new AwS128S0400000_18_I1(this.LLJJJ, this.LLJJIJIIJIL, action, this.LLJJIJIL, 9));
                        }
                    }
                }
                TuxNavBar tuxNavBar = this.LLJJJ.LLJJJIL;
                if (tuxNavBar != null) {
                    tuxNavBar.LIZ(r3);
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ProfileIdentifierFragment@f464.buildNavBarEnd$1$1$invokeSuspend$$inlined$parseBizData$2");
        return unit;
    }
}
