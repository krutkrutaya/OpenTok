package X;

import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0QLx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C127550QLx extends 02zD implements Function0<0GGz> {
    public final /* synthetic */ C0C4J LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ JSONObject LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C127550QLx(C0C4J c0c4j, String str, JSONObject jSONObject) {
        super(0);
        this.LL = c0c4j;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = jSONObject;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("forestX: ");
        sbLIZ.append(this.LL.LIZ.LIZ);
        sbLIZ.append(", event:");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", data:");
        sbLIZ.append(this.LLJJIJIIJIL);
        return new 0GGz("GeckoUtils", "event", C753602y4.LIZIZ(sbLIZ), 24);
    }
}
