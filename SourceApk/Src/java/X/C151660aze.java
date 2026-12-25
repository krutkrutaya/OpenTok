package X;

import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0aze, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C151660aze extends 02zD implements Function0<Map<String, String>> {
    public final /* synthetic */ int LL = 2;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C151660aze(int i, int i2, int i3) {
        super(0);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = i3;
    }

    public final Object invoke() {
        063X r2 = new 063X();
        r2.LIZJ(this.LL, "status");
        r2.LIZJ(this.LLJJIJI, "video_count");
        r2.LIZJ(this.LLJJIJIIJIL, "expected_start_position");
        r2.LIZJ(this.LLJJIJIL, "expected_end_position");
        int i = this.LLJJIJIIJIL;
        int i2 = this.LLJJIJI;
        r2.LJ(Boolean.valueOf(i <= i2 && i2 < this.LLJJIJIL), "in_display_area");
        return r2.LIZ;
    }
}
