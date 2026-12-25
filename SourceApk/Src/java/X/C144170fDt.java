package X;

import Y.ACListenerS77S0200000_18_I1;
import android.content.Context;
import android.os.SystemClock;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.profile.business.ur.school.verifyschool.EnterPinPageAssem;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.school.verifyschool.EnterPinPageAssem$onViewCreated$8$2", f = "EnterPinPageAssem.kt", l = {297}, m = "invokeSuspend")
/* renamed from: X.0fDt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C144170fDt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public EnterPinPageAssem LL;
    public UIAssem LLJJIJI;
    public Object LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ Long LLJJJ;
    public final /* synthetic */ EnterPinPageAssem LLJJJIL;
    public final /* synthetic */ UIAssem LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C144170fDt(Long l, EnterPinPageAssem enterPinPageAssem, UIAssem uIAssem, 03z4<? super C144170fDt> r5) {
        super(2, r5);
        this.LLJJJ = l;
        this.LLJJJIL = enterPinPageAssem;
        this.LLJJJJ = uIAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C144170fDt(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r6);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        EnterPinPageAssem enterPinPageAssem;
        UIAssem uIAssem;
        Iterator it2;
        02xm.LIZ("EnterPinPageAssem@83fb.onViewCreated$8$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long jUptimeMillis = SystemClock.uptimeMillis();
            if (this.LLJJJ.longValue() > jUptimeMillis) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("EnterPinPageAssem@83fb.onViewCreated$8$2");
                return unit;
            }
            TuxTextView tuxTextView = this.LLJJJIL.LLJJL;
            if (tuxTextView != null) {
                00fM.LJLLILLLL(0, tuxTextView);
            }
            long jLongValue = this.LLJJJ.longValue();
            long j = EnterPinPageAssem.LLLIIL;
            if (jLongValue + j < jUptimeMillis) {
                TuxTextView tuxTextView2 = this.LLJJJIL.LLJJL;
                if (tuxTextView2 != null) {
                    tuxTextView2.setTextColorRes(2131100673);
                }
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("EnterPinPageAssem@83fb.onViewCreated$8$2");
                return unit2;
            }
            long seconds = TimeUnit.MILLISECONDS.toSeconds((this.LLJJJ.longValue() + j) - jUptimeMillis);
            0IgC.LLJJIJIL.getClass();
            0IgC r15 = new 0IgC(seconds, 1, -1L);
            enterPinPageAssem = this.LLJJJIL;
            uIAssem = this.LLJJJJ;
            it2 = r15.iterator();
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            it2 = (Iterator) this.LLJJIJIIJIL;
            uIAssem = this.LLJJIJI;
            enterPinPageAssem = this.LL;
            042g.LIZIZ(obj);
        }
        while (it2.hasNext()) {
            long jNextLong = ((C0fFQ) it2).nextLong();
            TuxTextView tuxTextView3 = enterPinPageAssem.LLJJLIIIJLLLLLLLZ;
            if (tuxTextView3 != null) {
                Context context = uIAssem.getContext();
                tuxTextView3.setText(context != null ? context.getString(2131850880, 07Hl.LJFF(jNextLong)) : null);
            }
            TuxTextView tuxTextView4 = enterPinPageAssem.LLJJLIIIJLLLLLLLZ;
            if (tuxTextView4 != null) {
                00fM.LJLLILLLL(0, tuxTextView4);
            }
            this.LL = enterPinPageAssem;
            this.LLJJIJI = uIAssem;
            this.LLJJIJIIJIL = it2;
            this.LLJJIJIL = 1;
            if (03zw.LIZIZ(1000L, this) == objLJFF) {
                02xm.LIZIZ("EnterPinPageAssem@83fb.onViewCreated$8$2");
                return objLJFF;
            }
        }
        TuxTextView tuxTextView5 = this.LLJJJIL.LLJJLIIIJLLLLLLLZ;
        if (tuxTextView5 != null) {
            00fM.LJLLILLLL(8, tuxTextView5);
        }
        EnterPinPageAssem enterPinPageAssem2 = this.LLJJJIL;
        TuxTextView tuxTextView6 = enterPinPageAssem2.LLJJL;
        if (tuxTextView6 != null) {
            UIAssem uIAssem2 = this.LLJJJJ;
            tuxTextView6.setTextColorRes(2131100673);
            00fM.q9(tuxTextView6, new ACListenerS77S0200000_18_I1(uIAssem2, enterPinPageAssem2, 16));
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("EnterPinPageAssem@83fb.onViewCreated$8$2");
        return unit3;
    }
}
