package X;

import Y.ARunnableS26S0300000_21_I1;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.skylight.SkylightCellLongClickAbilityImpl;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0m5W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m5W extends C02zD implements Function0<Unit> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ SkylightCellLongClickAbilityImpl LLJJIJI;
    public final /* synthetic */ Map<String, String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0m5W(View view, SkylightCellLongClickAbilityImpl skylightCellLongClickAbilityImpl, Map<String, String> map) {
        super(0);
        this.LL = view;
        this.LLJJIJI = skylightCellLongClickAbilityImpl;
        this.LLJJIJIIJIL = map;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        View view = this.LL;
        HandlerHook.viewPostDelay(view, new ARunnableS26S0300000_21_I1(view, this.LLJJIJI, this.LLJJIJIIJIL, 7), 200L);
        return Unit.LIZ;
    }
}
