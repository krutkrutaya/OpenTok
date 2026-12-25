package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0mSi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C111490mSi extends C02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 0KvJ LLJJIJIIJIL;
    public final /* synthetic */ 0G42 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111490mSi(String str, String str2, 0KvJ r4, 0G42 r5) {
        super(0);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("runMigrateIfNeeded: running migrate scene=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" taskId=");
        sbLIZ.append(this.LLJJIJI);
        02y4.LIZIZ(sbLIZ);
        this.LLJJIJIIJIL.LIZ(this.LLJJIJIL);
        C02zH c02zH = 0G5I.LIZ;
        0G5I.LJIIIZ(this.LL, this.LLJJIJI);
        return Unit.LIZ;
    }
}
