package X;

import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02PY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02PY extends 02zD implements Function0<Object> {
    public final /* synthetic */ boolean LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02PY(boolean z) {
        super(0);
        this.LL = z;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("isBackground=");
        sbLIZ.append(this.LL ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
