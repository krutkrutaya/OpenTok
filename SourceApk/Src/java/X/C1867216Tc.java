package X;

import com.bytedance.android.livesdk.livesetting.clientai.AlgoPkgConfig;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.16Tc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1867216Tc extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ AlgoPkgConfig LL;
    public final /* synthetic */ Map<String, 0JAZ> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ JSONArray LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1867216Tc(AlgoPkgConfig algoPkgConfig, Map<String, 0JAZ> map, String str, JSONArray jSONArray) {
        super(1);
        this.LL = algoPkgConfig;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = jSONArray;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            AlgoPkgConfig algoPkgConfig = this.LL;
            if (0H7a.LJJJJI(algoPkgConfig != null ? Boolean.valueOf(algoPkgConfig.triggerIgnoreFailure) : null)) {
                AtomicBoolean atomicBoolean = 0J9A.LIZ;
                0J9A.LIZ(this.LLJJIJI, this.LLJJIJIIJIL, 00fM.I3(new JSONObject()), this.LLJJIJIL);
            }
        }
        return Unit.LIZ;
    }
}
