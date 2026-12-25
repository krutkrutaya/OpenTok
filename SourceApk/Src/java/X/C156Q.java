package X;

import android.widget.PopupWindow;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.android.ugc.aweme.innerpush.ui.InnerPushPopupWindow;
import h3s.a;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.PopupMonitorServiceImpl$onPopupWindowShow$1", f = "PopupMonitorServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.156Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C156Q extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ PopupWindow LL;
    public final /* synthetic */ C156V LLJJIJI;
    public final /* synthetic */ C156E LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C156Q(PopupWindow popupWindow, C156V c156v, C156E c156e, InterfaceC252503z4<? super C156Q> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = popupWindow;
        this.LLJJIJI = c156v;
        this.LLJJIJIIJIL = c156e;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C156Q(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PopupMonitorServiceImpl@8747.onPopupWindowShow$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        if (this.LL instanceof InnerPushPopupWindow) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("PopupMonitorServiceImpl@8747.onPopupWindowShow$1");
            return unit;
        }
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        if (((Map) PopupMonitorServiceImpl.LJIILIIL.getValue()).containsKey(07Hl.LJ(this.LL.hashCode()))) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("PopupMonitorServiceImpl@8747.onPopupWindowShow$1");
            return unit2;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("--onPopupWindowShow():");
        sbLIZ.append(this.LL);
        sbLIZ.append(", stack: \n");
        sbLIZ.append(0Bd0.LIZIZ(this.LLJJIJI));
        02y4.LIZIZ(sbLIZ);
        PopupMonitorServiceImpl.LJJJJLL(this.LL, this.LLJJIJIIJIL);
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("PopupMonitorServiceImpl@8747.onPopupWindowShow$1");
        return unit3;
    }
}
