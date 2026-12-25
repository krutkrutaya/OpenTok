package X;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.profile.business.ur.school.addschool.SelectSchoolPageAssem;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.school.addschool.SelectSchoolPageAssem$onViewCreated$2$5", f = "SelectSchoolPageAssem.kt", l = {292}, m = "invokeSuspend")
/* renamed from: X.0fBg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C143520fBg extends 03z8 implements Function2<05PE<? extends 07Pa<? extends 0NnD>, ? extends String, ? extends List<Object>>, 03z4<? super Unit>, Object> {
    public EnumC143530fBh LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ SelectSchoolPageAssem LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C143520fBg(SelectSchoolPageAssem selectSchoolPageAssem, 03z4<? super C143520fBg> r3) {
        super(2, r3);
        this.LLJJIJIL = selectSchoolPageAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C143520fBg c143520fBg = new C143520fBg(this.LLJJIJIL, r4);
        c143520fBg.LLJJIJIIJIL = obj;
        return c143520fBg;
    }

    public final Object invoke(05PE<? extends 07Pa<0NnD>, String, ? extends List<Object>> r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        EnumC143530fBh enumC143530fBh;
        032S r0;
        RecyclerView.LayoutManager layoutManager;
        02xm.LIZ("SelectSchoolPageAssem@2721.onViewCreated$2$5");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            05PE r02 = (05PE) this.LLJJIJIIJIL;
            Object first = r02.getFirst();
            str = (String) r02.getSecond();
            List list = (List) r02.getThird();
            enumC143530fBh = first instanceof 0CoK ? EnumC143530fBh.LLJJIJI : first instanceof 0EKz ? EnumC143530fBh.LLJJIJIIJIL : ((list == null || list.isEmpty()) && str.length() > 0) ? EnumC143530fBh.LLJJJ : str.length() > 0 ? EnumC143530fBh.LLJJIJIL : EnumC143530fBh.LL;
            if (enumC143530fBh == EnumC143530fBh.LLJJIJIIJIL) {
                this.LLJJIJIIJIL = str;
                this.LL = enumC143530fBh;
                this.LLJJIJI = 1;
                if (03zw.LIZIZ(500L, this) == objLJFF) {
                    02xm.LIZIZ("SelectSchoolPageAssem@2721.onViewCreated$2$5");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            enumC143530fBh = this.LL;
            str = (String) this.LLJJIJIIJIL;
            042g.LIZIZ(obj);
        }
        LinearLayout linearLayout = this.LLJJIJIL.LLJL;
        if (linearLayout != null) {
            00fM.LJLLILLLL(enumC143530fBh == EnumC143530fBh.LLJJIJI ? 0 : 8, linearLayout);
        }
        032S r1 = this.LLJJIJIL.LLJJJJJIL;
        if (r1 != null) {
            00fM.LJLLILLLL(enumC143530fBh == EnumC143530fBh.LLJJIJIL ? 0 : 8, r1);
        }
        FrameLayout frameLayout = this.LLJJIJIL.LLJJJJLIIL;
        if (frameLayout != null) {
            00fM.LJLLILLLL(enumC143530fBh == EnumC143530fBh.LL ? 0 : 8, frameLayout);
        }
        LinearLayout linearLayout2 = this.LLJJIJIL.LLJJL;
        if (linearLayout2 != null) {
            00fM.LJLLILLLL(enumC143530fBh == EnumC143530fBh.LLJJJ ? 0 : 8, linearLayout2);
        }
        View view = this.LLJJIJIL.LLJJLIIIJLLLLLLLZ;
        if (view != null) {
            00fM.LJLLILLLL(enumC143530fBh == EnumC143530fBh.LLJJIJIIJIL ? 0 : 8, view);
        }
        if (enumC143530fBh == EnumC143530fBh.LLJJIJI) {
            this.LLJJIJIL.LLILLJJLI();
        } else if (enumC143530fBh == EnumC143530fBh.LLJJIJIL && (r0 = this.LLJJIJIL.LLJJJJJIL) != null && (layoutManager = r0.getLayoutManager()) != null) {
            layoutManager.scrollToPosition(0);
        }
        if (enumC143530fBh == EnumC143530fBh.LLJJJ) {
            040a r03 = this.LLJJIJIL.LLLILZJ;
            if (r03 != null) {
                r03.LIZ((CancellationException) null);
            }
            SelectSchoolPageAssem selectSchoolPageAssem = this.LLJJIJIL;
            selectSchoolPageAssem.LLLILZJ = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(selectSchoolPageAssem), (CoroutineContext) null, (040F) null, new C143510fBf(this.LLJJIJIL, str, null), 3);
        } else {
            040a r04 = this.LLJJIJIL.LLLILZJ;
            if (r04 != null) {
                r04.LIZ((CancellationException) null);
            }
            this.LLJJIJIL.LLLILZJ = null;
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SelectSchoolPageAssem@2721.onViewCreated$2$5");
        return unit;
    }
}
