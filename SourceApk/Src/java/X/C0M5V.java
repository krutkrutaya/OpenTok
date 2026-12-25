package X;

import android.app.Activity;
import android.view.View;
import com.ss.android.ugc.aweme.skylight.SkylightCellLongClickAbilityImpl;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0m5V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m5V extends C02zD implements Function1<View, Unit> {
    public final /* synthetic */ SkylightCellLongClickAbilityImpl LL;
    public final /* synthetic */ Map<String, String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0m5V(SkylightCellLongClickAbilityImpl skylightCellLongClickAbilityImpl, Map<String, String> map) {
        super(1);
        this.LL = skylightCellLongClickAbilityImpl;
        this.LLJJIJI = map;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(View view) {
        SkylightCellLongClickAbilityImpl skylightCellLongClickAbilityImpl = this.LL;
        Activity activityLIZ = 04Ae.LIZ(view.getContext());
        Map<String, String> map = this.LLJJIJI;
        skylightCellLongClickAbilityImpl.getClass();
        SkylightCellLongClickAbilityImpl.LIZ(activityLIZ, map);
        return Unit.LIZ;
    }
}
