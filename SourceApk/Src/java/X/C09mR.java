package X;

import android.app.Activity;
import android.content.ComponentName;
import com.bytedance.ies.powerlist.PowerAdapter;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09MR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09MR extends C02zD implements Function0<String> {
    public final /* synthetic */ PowerAdapter LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09MR(PowerAdapter powerAdapter) {
        super(0);
        this.LL = powerAdapter;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        ComponentName componentName;
        String string;
        String str;
        PowerAdapter powerAdapter = this.LL;
        C09MM c09mm = powerAdapter.LLLF;
        if (c09mm != null && (str = c09mm.LJIIIZ) != null) {
            return str;
        }
        Activity activity = (Activity) powerAdapter.LLJLIL.getValue();
        return (activity == null || (componentName = activity.getComponentName()) == null || (string = componentName.toString()) == null) ? "power-default-list" : string;
    }
}
