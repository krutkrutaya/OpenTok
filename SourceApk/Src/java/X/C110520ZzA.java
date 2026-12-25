package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0ZzA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C110520ZzA extends 02zD implements Function0<String> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C110520ZzA(int i, String str, String str2, long j, String str3) {
        super(0);
        this.LL = i;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[Scheduler] schedule strategy=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" delay=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append("ms reason=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(" unique=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(" senderUid=");
        sbLIZ.append(this.LLJJJ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
