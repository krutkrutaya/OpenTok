package X;

import Y.ARunnableS79S0100000_30_I1;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.gift.model.GiftPage;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.15jk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C1700415jk implements 06eq {
    public final /* synthetic */ 0SHy LIZ;
    public final /* synthetic */ List LIZIZ;

    public /* synthetic */ C1700415jk(0SHy r1, List list) {
        this.LIZ = r1;
        this.LIZIZ = list;
    }

    public final void subscribe(08c6 r7) {
        0SHy r3 = this.LIZ;
        List list = this.LIZIZ;
        r3.getClass();
        02xm.LIZ("AbsAudienceInteractionFragment@61ad.<field>$2$onSyncGiftPageListFinish$1L");
        if (list != null && list.size() > 0) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                List list2 = ((GiftPage) it2.next()).gifts;
                if (list2 != null && list2.size() > 0) {
                    Iterator it3 = list2.iterator();
                    while (it3.hasNext()) {
                        ImageModel imageModel = ((Gift) it3.next()).image;
                        if (imageModel != null) {
                            1Oxj.LJIIIZ(imageModel);
                        }
                    }
                    if (r3.LIZ.getView() != null) {
                        HandlerHook.viewPost(r3.LIZ.getView(), new ARunnableS79S0100000_30_I1(r3, 59));
                    }
                }
            }
        }
        02xm.LIZIZ("AbsAudienceInteractionFragment@61ad.<field>$2$onSyncGiftPageListFinish$1L");
    }
}
