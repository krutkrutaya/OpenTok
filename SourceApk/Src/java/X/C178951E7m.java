package X;

import android.util.Pair;
import com.bytedance.geckox.model.UpdatePackage;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1E7m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C178951E7m extends 02zD implements Function0<0GGz> {
    public final /* synthetic */ Map<String, List<Pair<String, Long>>> LL;
    public final /* synthetic */ Map<String, List<UpdatePackage>> LLJJIJI;
    public final /* synthetic */ 0H4o LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C178951E7m(Map<String, List<Pair<String, Long>>> map, Map<String, List<UpdatePackage>> map2, 0H4o r4) {
        super(0);
        this.LL = map;
        this.LLJJIJI = map2;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("requestMap:");
        sbLIZ.append(this.LL);
        sbLIZ.append(" responseMap:");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" operation: ");
        sbLIZ.append(this.LLJJIJIIJIL);
        return new 0GGz("GeckoUtils", "onCheckServerVersionSuccess", 02y4.LIZIZ(sbLIZ), 24);
    }
}
