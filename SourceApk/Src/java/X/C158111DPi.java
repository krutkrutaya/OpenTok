package X;

import com.bytedance.vmsdk.jsbridge.utils.JavaOnlyMap;
import java.util.List;

/* renamed from: X.1DPi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C158111DPi extends 0C5v {
    public final /* synthetic */ List<JavaOnlyMap> LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;
    public final /* synthetic */ List<Long> LLJJIJIL;
    public final /* synthetic */ List<Long> LLJJJ;
    public final /* synthetic */ List<Long> LLJJJIL;
    public final /* synthetic */ List<String> LLJJJJ;

    public C158111DPi(List<JavaOnlyMap> list, List<String> list2, List<Long> list3, List<Long> list4, List<Long> list5, List<String> list6) {
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = list2;
        this.LLJJIJIL = list3;
        this.LLJJJ = list4;
        this.LLJJJIL = list5;
        this.LLJJJJ = list6;
    }

    public final void LJJIJLIJ(0Cgm r9) {
        if (C158121DPj.LIZ[r9.getType().ordinal()] == 1 && (r9 instanceof 0Cgo)) {
            List<JavaOnlyMap> list = this.LLJJIJI;
            03FD r6 = this.LLJJIJIIJIL;
            03FD r5 = this.LLJJIJIL;
            03FD r4 = this.LLJJJ;
            03FD r3 = this.LLJJJIL;
            03FD r2 = this.LLJJJJ;
            0Cgo r92 = (0Cgo) r9;
            C1DPS c1dpsLIZIZ = C1DPR.LIZIZ("");
            c1dpsLIZIZ.LIZ("gift_list", list);
            if (r6 == null) {
                r6 = 03FD.INSTANCE;
            }
            c1dpsLIZIZ.LIZ("campaign_gift_list", r6);
            if (r5 == null) {
                r5 = 03FD.INSTANCE;
            }
            c1dpsLIZIZ.LIZ("viewer_picks_panel_top_gift_ids", r5);
            if (r4 == null) {
                r4 = 03FD.INSTANCE;
            }
            c1dpsLIZIZ.LIZ("viewer_picks_panel_gift_ids", r4);
            if (r3 == null) {
                r3 = 03FD.INSTANCE;
            }
            c1dpsLIZIZ.LIZ("current_wish_gift_ids", r3);
            if (r2 == null) {
                r2 = 03FD.INSTANCE;
            }
            c1dpsLIZIZ.LIZ("recommended_contents", r2);
            r92.LJIL(c1dpsLIZIZ);
        }
    }
}
