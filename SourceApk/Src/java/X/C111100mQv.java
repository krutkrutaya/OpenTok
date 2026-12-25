package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.ui.RecordConfig;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Map;
import java.util.UUID;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0mQv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C111100mQv implements C038Y<VideoItemParams, Map<String, ? extends Object>, InterfaceC252503z4<? super 0cGB>, Object>, InterfaceC252803z7 {
    public final WeakReference<09jr> LL;

    public C111100mQv(WeakReference<09jr> weakReference) {
        this.LL = weakReference;
    }

    @Override // X.C038Y
    public final Object invoke(VideoItemParams videoItemParams, Map<String, ? extends Object> map, InterfaceC252503z4<? super 0cGB> interfaceC252503z4) {
        09jr r0;
        Function0 function0;
        C4552087w c4552087w;
        VideoItemParams videoItemParams2 = videoItemParams;
        Aweme awemeLIZLLL = C492708Mh.LIZLLL(videoItemParams2 != null ? videoItemParams2.getAweme() : null);
        ArrayList arrayList = new ArrayList(C81390lAo.LIZ(awemeLIZLLL));
        WeakReference<09jr> weakReference = this.LL;
        02LM r5 = (weakReference == null || (r0 = weakReference.get()) == null || (function0 = r0.LIZ) == null || (c4552087w = (C4552087w) function0.invoke()) == null) ? null : C80660l7t.LIZ(c4552087w);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("click: aid=");
        sbLIZ.append(awemeLIZLLL != null ? awemeLIZLLL.getAid() : null);
        sbLIZ.append(" stickers=");
        sbLIZ.append(arrayList);
        sbLIZ.append(" activity=");
        sbLIZ.append(r5 != null);
        02y4.LIZIZ(sbLIZ);
        if (awemeLIZLLL == null || arrayList.isEmpty() || r5 == null) {
            return new 0cGC((Object) null);
        }
        063X r3 = new 063X();
        063z r1 = 063x.LIZ;
        r3.LJI("enter_from", "video_detail_page", r1);
        r3.LJI("enter_method", "join_me", r1);
        C047M.LJIIZILJ("click_camera_entrance", r3.LIZ);
        RecordConfig.Builder builder = new RecordConfig.Builder();
        builder.creationId(UUID.randomUUID().toString());
        builder.stickers(arrayList);
        builder.autoUseSticker((String) ListProtector.get(arrayList, 0));
        builder.stickerMusic(awemeLIZLLL.getMusic());
        builder.shootWay("join_me");
        builder.enterFrom("video_detail_page");
        builder.enterMethod("join_me");
        builder.translationType(3);
        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).asyncService("DetailFeed", new 0cO1(r5, builder));
        return new 0cGC((Object) null);
    }
}
