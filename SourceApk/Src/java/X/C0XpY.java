package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0XpY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XpY extends 02zD implements Function0<String> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0XpY(int i, long j, long j2) {
        super(0);
        this.LL = i;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[Targeting] reach-bottom hit, windowMinutes=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", gapMs=");
        long j = this.LLJJIJI;
        sbLIZ.append(j > 0 ? this.LLJJIJIIJIL - j : -1L);
        return 02y4.LIZIZ(sbLIZ);
    }
}
