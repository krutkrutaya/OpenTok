package X;

import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0mAN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mAN extends C02zD implements Function0<String> {
    public final /* synthetic */ ThoughtInfo LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mAN(ThoughtInfo thoughtInfo) {
        super(0);
        this.LL = thoughtInfo;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("thought_publish result=success thoughtId=");
        sbLIZ.append(this.LL.thoughtId);
        return 02y4.LIZIZ(sbLIZ);
    }
}
