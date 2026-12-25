package X;

import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Txw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C05460Txw extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ Integer LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C05460Txw(int i, int i2, long j, Integer num, String str, String str2) {
        super(0);
        this.LL = str;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = num;
        this.LLJJJIL = str2;
    }

    public final Object invoke() {
        0H0z r3 = 0H0y.LIZ("livesdk_live_take_sticker_panel_download");
        r3.LJJIFFI();
        r3.LJJIIZ(this.LL, "tab");
        r3.LJJIIZ(Long.valueOf(this.LLJJIJI), "use_time");
        r3.LJJIIZ(Integer.valueOf(this.LLJJIJIIJIL), "download_status");
        r3.LJJIIZ(Integer.valueOf(this.LLJJIJIIJIL == 1 ? 1 : 0), "is_finish_download");
        r3.LJJIIZ(0H7a.LJIJJ(DataChannelGlobal.LLJJIJIL) ? "1" : "0", "is_anchor");
        r3.LJJIIZ(Integer.valueOf(this.LLJJIJIL), "list_size");
        C0VWU c0vwu = new C0VWU(this.LLJJIJIIJIL);
        Integer num = this.LLJJJ;
        r3.LJJIJIIJIL(Integer.valueOf(num != null ? num.intValue() : -1), "error_code", c0vwu);
        C0VWV c0vwv = new C0VWV(this.LLJJIJIIJIL);
        String str = this.LLJJJIL;
        if (str == null) {
            str = "";
        }
        r3.LJJIJIIJIL(str, "error_description", c0vwv);
        r3.LJJIIJ(true);
        0SM7 r0 = 0SM7.LIZ;
        String strLJJIJLIJ = 0SM7.LJJIJLIJ();
        if (strLJJIJLIJ != null) {
            r3.LJJIIZ(strLJJIJLIJ, "enter_from");
        }
        r3.LIZ();
        return Unit.LIZ;
    }
}
