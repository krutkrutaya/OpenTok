package X;

import com.ss.android.ugc.aweme.common.BaseShareContext;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.sticker.data.CreateAnchorInfo;
import com.ss.android.ugc.aweme.utils.lm;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.0tj5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C165830tj5 implements InterfaceC165840tj6 {
    @Override // X.InterfaceC165840tj6
    public final void LIZ(BaseShortVideoContext baseShortVideoContext, LinkedHashMap<String, String> linkedHashMap, List<CreateAnchorInfo> list) {
        06D3 r2 = lm.LIZJ(baseShortVideoContext);
        if (r2 != null) {
            if (((BaseShareContext) r2).mClientKey != null && !linkedHashMap.containsKey("open_platform_key")) {
                linkedHashMap.put("open_platform_key", ((BaseShareContext) r2).mClientKey);
            }
            if (((BaseShareContext) r2).mOpenPlatformExtra != null && !linkedHashMap.containsKey("open_platform_extra")) {
                linkedHashMap.put("open_platform_extra", ((BaseShareContext) r2).mOpenPlatformExtra);
            }
            String str = ((BaseShareContext) r2).mState;
            if (str == null) {
                str = "";
            }
            linkedHashMap.put("open_platform_share_id", str);
        }
    }

    @Override // X.InterfaceC165840tj6
    public final void LIZIZ(BaseShortVideoContext baseShortVideoContext, List<CreateAnchorInfo> list) {
    }
}
