package X;

import com.ss.android.ugc.feed.platform.ab.ComponentStrategy;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.099T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C099T extends C02zD implements Function1<C553508e3, Unit> {
    public final /* synthetic */ InterfaceC0277039i<? extends BaseCellTriggerComponent<? extends InterfaceC121403dv>> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C099T(InterfaceC0277039i<? extends BaseCellTriggerComponent<? extends InterfaceC121403dv>> interfaceC0277039i) {
        super(1);
        this.LL = interfaceC0277039i;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C553508e3 c553508e3) {
        C553508e3 c553508e32 = c553508e3;
        c553508e32.LLJJL = 2131374282;
        c553508e32.LLJJIJIIJIL = this.LL;
        c553508e32.LLJLILLLLZIIL = new ComponentStrategy("full_container_vhs_overlay", EnumC167603lN.HIGH_PRIORITY.getType(), EnumC084903Vi.FIRST_VIDEO_SHOW.getMode(), null, false, false);
        return Unit.LIZ;
    }
}
