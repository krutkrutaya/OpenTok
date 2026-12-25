package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0mmQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C121190mmQ extends C02zD implements Function0<Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C121190mmQ(String str, int i) {
        super(0);
        this.LL = str;
        this.LLJJIJI = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("removeFeedExposureSourceGroup sourceGroupUniqueId: ");
        sbLIZ.append(this.LL);
        sbLIZ.append(", sourceSize= ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" -> ");
        sbLIZ.append(this.LLJJIJI - 1);
        return 02y4.LIZIZ(sbLIZ);
    }
}
