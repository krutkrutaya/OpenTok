package X;

import android.text.format.DateUtils;
import com.bytedance.android.livesdk.model.PcsFormRetentionPopupFrequencyModel;
import java.util.LinkedHashSet;

/* renamed from: X.0hYP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C164160hYP {
    public static final /* synthetic */ int LIZ = 0;

    public static PcsFormRetentionPopupFrequencyModel LIZ() throws Exception {
        PcsFormRetentionPopupFrequencyModel pcsFormRetentionPopupFrequencyModelLIZ = C0HDH.Sg.LIZ();
        if (pcsFormRetentionPopupFrequencyModelLIZ == null) {
            pcsFormRetentionPopupFrequencyModelLIZ = new PcsFormRetentionPopupFrequencyModel(new LinkedHashSet(), 0L, false, 0L);
        }
        if (!DateUtils.isToday(pcsFormRetentionPopupFrequencyModelLIZ.lastSeenTime)) {
            pcsFormRetentionPopupFrequencyModelLIZ.shownRoomIds.clear();
            pcsFormRetentionPopupFrequencyModelLIZ.hasClickedDmToday = false;
        }
        return pcsFormRetentionPopupFrequencyModelLIZ;
    }
}
