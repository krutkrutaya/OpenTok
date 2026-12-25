package X;

import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;

/* renamed from: X.0PBd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public abstract class AbstractC58690PBd extends AbstractC58680PBc {
    public AbstractC58690PBd(String str, String str2) {
        super(str, str2);
    }

    @Override // X.AbstractC58680PBc
    public void LJI(LaneParams laneParams) {
        Object obj = this.LJFF.get("biz_type");
        if (obj != null) {
            laneParams.put("biz_type", obj);
        }
    }

    @Override // X.AbstractC58680PBc
    public void LJII(LaneParams laneParams) {
        if (laneParams.containsKey("EVENT_ORIGIN_FEATURE")) {
            return;
        }
        laneParams.put("EVENT_ORIGIN_FEATURE", "TEMAI");
    }
}
