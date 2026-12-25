package X;

import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RootData;
import java.util.Map;

/* renamed from: X.1Cyi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C150731Cyi {
    public final RootData LIZ;
    public final String LIZIZ;
    public final long LIZJ = System.currentTimeMillis();

    public C150731Cyi(RootData rootData, String str) {
        this.LIZ = rootData;
        this.LIZIZ = str;
    }

    public final void LIZ(long j, String str, String str2) {
        RootData rootData = this.LIZ;
        if (rootData == null) {
            return;
        }
        Map mapLIZ = C150101Cxh.LIZ(rootData.roomId, null, rootData.authorId, rootData.isNewUser, rootData.LIZ(), "notice_board_template");
        mapLIZ.put("step", str);
        String str3 = this.LIZIZ;
        if (str3 == null) {
            str3 = "";
        }
        mapLIZ.put("operated_from", str3);
        if (j > 0) {
            mapLIZ.put("apply_duration", Long.valueOf(j));
        }
        if (03Tx.LIZ(str2)) {
            mapLIZ.put("error_info", str2);
        }
        0C42.LIZIZ("rd_ttec_apply_top_atmosphere", mapLIZ);
    }

    public final void LIZIZ(String str) {
        LIZ(System.currentTimeMillis() - this.LIZJ, "apply_fail", str);
    }

    public final void LIZJ() {
        LIZ(System.currentTimeMillis() - this.LIZJ, "apply_success", null);
    }
}
