package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0eTo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C122800eTo extends 02zD implements Function0<String> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ 04HN LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C122800eTo(boolean z, boolean z2, boolean z3, 04HN r5) {
        super(0);
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = z3;
        this.LLJJIJIL = r5;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[S3] instant network mismatch poorNet=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" dataSensitive=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" mobile=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(" status=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", skip fire");
        return 02y4.LIZIZ(sbLIZ);
    }
}
