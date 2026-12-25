package X;

import com.bytedance.lynx.hybrid.ssp.base.SSPResponse;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0HJ7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HJ7 implements C0HHW {
    public final /* synthetic */ Function1<Map<String, ? extends List<SSPResponse.Rule>>, Unit> LIZ;

    public C0HJ7(C0HJ3 c0hj3) {
        this.LIZ = c0hj3;
    }

    @Override // X.C0HHW
    public final void LIZ(String str, Map<String, SSPResponse.Data> map, Map<String, ? extends List<SSPResponse.Rule>> map2) {
        this.LIZ.invoke(map2);
    }
}
