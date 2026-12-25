package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity.TextHeaderConfig;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity.TextHeaderEntity;
import java.util.HashMap;
import webcast.data.multi_guest_play.TextHeaderMaterialInfo;
import webcast.data.multi_guest_play.TextHeaderRecordInfo;

/* renamed from: X.0spc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C144400spc implements 1KwB {
    public final /* synthetic */ 0zeG LIZ;
    public final /* synthetic */ TextHeaderEntity LIZIZ;

    public C144400spc(0zeG r1, TextHeaderEntity textHeaderEntity) {
        this.LIZ = r1;
        this.LIZIZ = textHeaderEntity;
    }

    public final void LIZIZ() {
        0zeG r1 = this.LIZ;
        if (r1 != null) {
            r1.LIZ(false);
        }
    }

    public final void LIZJ() {
        0zeG r1 = this.LIZ;
        if (r1 != null) {
            r1.LIZ(false);
        }
    }

    public final void LIZLLL(TextHeaderRecordInfo textHeaderRecordInfo) {
        String str;
        String str2;
        String str3;
        String str4 = "";
        if (textHeaderRecordInfo != null && (str2 = textHeaderRecordInfo.mediaNodeId) != null) {
            HashMap map = this.LIZIZ.LLLII;
            TextHeaderMaterialInfo textHeaderMaterialInfo = textHeaderRecordInfo.textHeaderMaterialInfo;
            if (textHeaderMaterialInfo == null || (str3 = textHeaderMaterialInfo.text) == null) {
                str3 = "";
            }
            map.put(str2, str3);
        }
        0zeG r4 = this.LIZ;
        if (r4 != null) {
            TextHeaderConfig textHeaderConfig = new TextHeaderConfig();
            if (textHeaderRecordInfo != null && (str = textHeaderRecordInfo.mediaNodeId) != null) {
                str4 = str;
            }
            textHeaderConfig.nodeId = str4;
            r4.LIZJ(this.LIZIZ.LJJJI().LIZLLL, 0H7R.LIZLLL(textHeaderConfig), true);
        }
    }

    public final void LJ() {
    }
}
