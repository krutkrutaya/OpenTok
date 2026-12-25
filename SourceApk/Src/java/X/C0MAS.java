package X;

import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.0mAS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mAS extends C02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C0mAR LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mAS(String str, C0mAR c0mAR) {
        super(0);
        this.LL = str;
        this.LLJJIJI = c0mAR;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("thought_publish step=start uid=");
        sbLIZ.append(0Awc.LIZ(this.LL));
        sbLIZ.append(" hasText=");
        sbLIZ.append(!c0.LJJJJJ(this.LLJJIJI.LIZIZ));
        sbLIZ.append(" textLength=");
        sbLIZ.append(this.LLJJIJI.LIZIZ.length());
        return 02y4.LIZIZ(sbLIZ);
    }
}
