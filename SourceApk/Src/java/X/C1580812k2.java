package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.MixStudioResultsBaseAssem;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.MixStudioResultsPageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.MixStudioResultsBaseAssem$discardGenerationDialog$1$3$1$1$1", f = "MixStudioResultsBaseAssem.kt", l = {505, 514}, m = "invokeSuspend")
/* renamed from: X.12k2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1580812k2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MixStudioResultsBaseAssem LLJJIJI;
    public final /* synthetic */ Fragment LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1580812k2(MixStudioResultsBaseAssem mixStudioResultsBaseAssem, Fragment fragment, Context context, 03z4<? super C1580812k2> r5) {
        super(2, r5);
        this.LLJJIJI = mixStudioResultsBaseAssem;
        this.LLJJIJIIJIL = fragment;
        this.LLJJIJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1580812k2(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MixStudioResultsBaseAssem@327b.discardGenerationDialog$1$3$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC1565312hX interfaceC1565312hXCt = this.LLJJIJI.ct();
            if (interfaceC1565312hXCt != null) {
                C1570612iO.LJII(this.LLJJIJI.Ts().Ka3(), C1570612iO.LJIILIIL(interfaceC1565312hXCt), EnumC1580912k3.DISCARD);
            }
            MixStudioResultsPageViewModel mixStudioResultsPageViewModelFt = this.LLJJIJI.ft();
            this.LL = 1;
            obj = mixStudioResultsPageViewModelFt.Ka3(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("MixStudioResultsBaseAssem@327b.discardGenerationDialog$1$3$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MixStudioResultsBaseAssem@327b.discardGenerationDialog$1$3$1$1$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        if (!((Boolean) obj).booleanValue()) {
            InterfaceC1565312hX interfaceC1565312hXCt2 = this.LLJJIJI.ct();
            if (interfaceC1565312hXCt2 != null) {
                C1570612iO.LJIIJ(this.LLJJIJI.Ts().Ka3(), C1570612iO.LJIILIIL(interfaceC1565312hXCt2), EnumC1581012k4.DOWNLOAD_STICKER, EnumC1579612jq.UPDATE_VISIBILITY);
            }
            03MN r0 = 03M1.LIZ;
            03Ow r4 = 03Nw.LIZ;
            C0ZUH c0zuh = new C0ZUH(this.LLJJIJIIJIL, this.LLJJIJIL, null);
            this.LL = 2;
            if (040A.LJI(this, r4, c0zuh) == objLJFF) {
                02xm.LIZIZ("MixStudioResultsBaseAssem@327b.discardGenerationDialog$1$3$1$1$1");
                return objLJFF;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MixStudioResultsBaseAssem@327b.discardGenerationDialog$1$3$1$1$1");
        return unit2;
    }
}
