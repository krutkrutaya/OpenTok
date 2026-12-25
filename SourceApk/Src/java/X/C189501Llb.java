package X;

import com.ss.android.ugc.aweme.compliance.api.model.SleepHoursAdditionalSettings;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Llb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C189501Llb extends 02zD implements Function0<String> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C189501Llb(boolean z, boolean z2, boolean z3) {
        super(0);
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = z3;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("shouldDeliver=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" | isFirstShown=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", canReshow=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", abGroup=");
        SleepHoursAdditionalSettings sleepHoursAdditionalSettingsLJFF = C210006ig.LIZIZ.LJFF();
        sbLIZ.append(sleepHoursAdditionalSettingsLJFF != null ? sleepHoursAdditionalSettingsLJFF.abGroup : null);
        return 02y4.LIZIZ(sbLIZ);
    }
}
