package X;

import android.content.Context;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.profile.business.ur.school.modifyschool.CampusFlowViewModel;
import com.ss.android.ugc.profile.business.ur.school.verifyschool.EnterPinPageAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.school.verifyschool.EnterPinPageAssem$pinListener$2$1$onInputComplete$1", f = "EnterPinPageAssem.kt", l = {378, 389}, m = "invokeSuspend")
/* renamed from: X.0fDi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C144060fDi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ EnterPinPageAssem LLJJIJIIJIL;
    public final /* synthetic */ CharSequence LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C144060fDi(EnterPinPageAssem enterPinPageAssem, CharSequence charSequence, 03z4<? super C144060fDi> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = enterPinPageAssem;
        this.LLJJIJIL = charSequence;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C144060fDi c144060fDi = new C144060fDi(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c144060fDi.LLJJIJI = obj;
        return c144060fDi;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EnterPinPageAssem@83fb.pinListener$2$1$onInputComplete$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            String str = ((C143810fCj) this.LLJJIJIIJIL.Xs().getState()).LLJJIJIIJIL;
            if (str == null) {
                EnterPinPageAssem enterPinPageAssem = this.LLJJIJIIJIL;
                enterPinPageAssem.LLLI = false;
                TuxTextView tuxTextView = enterPinPageAssem.LLJJL;
                if (tuxTextView != null) {
                    tuxTextView.setEnabled(true);
                }
                enterPinPageAssem.Ys();
                Context context = enterPinPageAssem.getContext();
                enterPinPageAssem.Ts(context != null ? context.getString(2131836451) : null);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("EnterPinPageAssem@83fb.pinListener$2$1$onInputComplete$1");
                return unit;
            }
            CampusFlowViewModel campusFlowViewModelUs = this.LLJJIJIIJIL.Us();
            C0fC8 c0fC8 = ((C143810fCj) this.LLJJIJIIJIL.Xs().getState()).LLJJIJI;
            String strValueOf = String.valueOf(this.LLJJIJIL);
            this.LL = 1;
            obj = campusFlowViewModelUs.Ma3(c0fC8, strValueOf, str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("EnterPinPageAssem@83fb.pinListener$2$1$onInputComplete$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("EnterPinPageAssem@83fb.pinListener$2$1$onInputComplete$1");
                return unit2;
            }
            042g.LIZIZ(obj);
        }
        05PE r11 = (05PE) obj;
        Object first = r11.getFirst();
        String str2 = (String) r11.getSecond();
        Integer num = (Integer) r11.getThird();
        EnterPinPageAssem enterPinPageAssem2 = this.LLJJIJIIJIL;
        enterPinPageAssem2.LLLI = false;
        TuxTextView tuxTextView2 = enterPinPageAssem2.LLJJL;
        if (tuxTextView2 != null) {
            tuxTextView2.setEnabled(true);
        }
        this.LLJJIJIIJIL.Ys();
        if (first == C0fFD.SUCCEED_ADD) {
            C144110fDn.LJIILLIIL(this.LLJJIJIIJIL.Us().getEnterFrom(), EnumC144070fDj.SUCCESS);
            this.LLJJIJIIJIL.Xs().Ma3().LIZIZ();
            CampusFlowViewModel campusFlowViewModelUs2 = this.LLJJIJIIJIL.Us();
            this.LL = 2;
            if (campusFlowViewModelUs2.Oa3(this) == objLJFF) {
                02xm.LIZIZ("EnterPinPageAssem@83fb.pinListener$2$1$onInputComplete$1");
                return objLJFF;
            }
        } else {
            C144110fDn.LJIILLIIL(this.LLJJIJIIJIL.Us().getEnterFrom(), EnumC144070fDj.FAIL);
            if (num != null && num.intValue() == 3002535) {
                C144110fDn.LJII(EnumC143940fCw.WRONG_CODE, C0fDA.ENTER_PIN_PAGE);
            } else if (Intrinsics.LJI(str2, "Error, please try again")) {
                C144110fDn.LJII(EnumC143940fCw.NETWORK_ISSUE_CODE, C0fDA.ENTER_PIN_PAGE);
            } else {
                C144110fDn.LJII(EnumC143940fCw.SAVE_SCHOOL_FAIL, C0fDA.ENTER_PIN_PAGE);
            }
            1Gh6 r1 = this.LLJJIJIIJIL.LLJJJJJIL;
            if (r1 != null) {
                r1.LJ("", true);
            }
            EnterPinPageAssem enterPinPageAssem3 = this.LLJJIJIIJIL;
            if (str2 == null) {
                Context context2 = enterPinPageAssem3.getContext();
                if (context2 != null) {
                    string = context2.getString(2131850912);
                }
            } else {
                string = str2;
            }
            enterPinPageAssem3.Ts(string);
        }
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("EnterPinPageAssem@83fb.pinListener$2$1$onInputComplete$1");
        return unit22;
    }
}
