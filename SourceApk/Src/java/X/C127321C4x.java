package X;

import com.ss.android.ugc.aweme.offlinemode.ui.popup.OfflineModeDetailPopupComponent;
import com.ss.android.ugc.aweme.offlinemode.ui.popup.OfflineModePopupComponent;
import com.ss.android.ugc.aweme.offlinemode.viewmodel.OfflineModeListVM;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.offlinemode.ui.popup.OfflineModeDetailPopupComponent$loadMoreUiListener$1$onHide$2", f = "OfflineModePopupComponent.kt", l = {390}, m = "invokeSuspend")
/* renamed from: X.1C4x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C127321C4x extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ OfflineModeDetailPopupComponent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C127321C4x(OfflineModeDetailPopupComponent offlineModeDetailPopupComponent, 03z4<? super C127321C4x> r3) {
        super(2, r3);
        this.LLJJIJI = offlineModeDetailPopupComponent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C127321C4x(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        IViewPagerComponentAbility iViewPagerComponentAbility;
        02xm.LIZ("OfflineModeDetailPopupComponent@4ba8.loadMoreUiListener$1$onHide$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            OfflineModeListVM offlineModeListVMGt = this.LLJJIJI.gt();
            if (offlineModeListVMGt != null) {
                this.LL = 1;
                obj = offlineModeListVMGt.Qa3(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("OfflineModeDetailPopupComponent@4ba8.loadMoreUiListener$1$onHide$2");
                    return objLJFF;
                }
            }
            OfflineModeDetailPopupComponent offlineModeDetailPopupComponent = this.LLJJIJI;
            offlineModeDetailPopupComponent.ft(offlineModeDetailPopupComponent.LLLFFI);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("OfflineModeDetailPopupComponent@4ba8.loadMoreUiListener$1$onHide$2");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        if (!((Boolean) obj).booleanValue() && (iViewPagerComponentAbility = (IViewPagerComponentAbility) ((OfflineModePopupComponent) this.LLJJIJI).LLJJIJIL.getValue()) != null) {
            Boolean.valueOf(iViewPagerComponentAbility.Sj1(0, false));
        }
        OfflineModeDetailPopupComponent offlineModeDetailPopupComponent2 = this.LLJJIJI;
        offlineModeDetailPopupComponent2.ft(offlineModeDetailPopupComponent2.LLLFFI);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("OfflineModeDetailPopupComponent@4ba8.loadMoreUiListener$1$onHide$2");
        return unit2;
    }
}
