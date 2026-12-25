package X;

import android.os.Bundle;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.favorites.service.IFavoriteService;
import com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteAssem;
import com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.094T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C094T extends C02zD implements Function2<VideoFavoriteAssem, 06gM, Unit> {
    public C094T() {
        super(2);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(VideoFavoriteAssem videoFavoriteAssem, 06gM r15) {
        Aweme aweme;
        VideoFavoriteAssem videoFavoriteAssem2 = videoFavoriteAssem;
        06gM r152 = r15;
        if (r152 != null) {
            videoFavoriteAssem2.getClass();
            if (r152.LIZ == 105) {
                Bundle bundle = r152.LIZJ;
                String string = bundle != null ? bundle.getString("group_id") : null;
                C08YI c08yi = ((ReusedAssem) videoFavoriteAssem2).cellProxy;
                if (Intrinsics.LJI(string, C08H1.LIZJ(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme()))) {
                    IFavoriteService iFavoriteService = (IFavoriteService) PluggableExtentionKt.pluggableSpi$default(IFavoriteService.class, false, false, false, 14, (Object) null);
                    if (iFavoriteService != null) {
                        iFavoriteService.LJJIIZI(videoFavoriteAssem2.getContentView().findViewById(2131373016), 04tK.LIZ(videoFavoriteAssem2));
                    }
                    VideoFavoriteVM videoFavoriteVMFt = videoFavoriteAssem2.Ft();
                    VideoItemParams item = videoFavoriteVMFt.getItem();
                    if (item != null && (aweme = item.getAweme()) != null) {
                        063X r4 = new 063X();
                        String str = videoFavoriteVMFt.eventType;
                        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                        if (str == null) {
                            str = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        063z r1 = 063x.LIZ;
                        r4.LJI("enter_from", str, r1);
                        String groupId = aweme.getGroupId();
                        if (groupId != null) {
                            str2 = groupId;
                        }
                        r4.LJI("group_id", str2, r1);
                        C047M.LJIIZILJ("long_press_favorite_toast_show", r4.LIZ);
                    }
                }
            }
            if (r152.LIZ == 107) {
                Object obj = ((HashMap) r152.LJIJI).get("group_id");
                C08YI c08yi2 = ((ReusedAssem) videoFavoriteAssem2).cellProxy;
                if (Intrinsics.LJI(obj, C08H1.LIZJ(((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).getAweme()))) {
                    00fM.LJJLJ(videoFavoriteAssem2.getHandler(), new 0eV7(videoFavoriteAssem2, r152));
                }
            }
        }
        return Unit.LIZ;
    }
}
