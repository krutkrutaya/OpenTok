package X;

import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import com.ss.android.ugc.aweme.music.assem.list.cell.spotlight.detail.vm.SpotlightProfileDetailShareVM;
import kotlin.Pair;

/* renamed from: X.0eiO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C129680eiO implements 0LZB {
    public final Pair<String, Class<? extends BaseDetailShareVM<?, ?, ?>>> LIZ(05AF r4) {
        Integer numLJIIJJI;
        String str = (String) r4.getExtra().get("spotlight_profile_detail_extra_key");
        return new Pair<>(C129640eiK.LIZ((str == null || (numLJIIJJI = 02xx.LJIIJJI(str)) == null) ? 0 : numLJIIJJI.intValue()), SpotlightProfileDetailShareVM.class);
    }
}
