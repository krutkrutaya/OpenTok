package X;

import android.util.Size;
import android.view.View;
import android.widget.ImageView;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.services.story.forward.ICreativeForwardService;
import com.ss.android.ugc.aweme.services.story.forward.ICreativeForwardService$DefaultImpls;
import com.ss.android.ugc.aweme.story.inbox.view.StoryOnThisDayInboxCell;
import java.util.List;

/* renamed from: X.146B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C146B implements Runnable {
    public final /* synthetic */ StoryOnThisDayInboxCell LL;
    public final /* synthetic */ 0LAB LLJJIJI;

    public C146B(StoryOnThisDayInboxCell storyOnThisDayInboxCell, 0LAB r2) {
        this.LL = storyOnThisDayInboxCell;
        this.LLJJIJI = r2;
    }

    public final void LIZ() {
        List list;
        MediaModel mediaModel;
        View view = this.LL.LLJJIJI;
        if (view == null) {
            view = null;
        }
        if (view.getParent() == null || (list = this.LLJJIJI.LLJJJJ) == null || (mediaModel = (MediaModel) C03SI.LJJLIIIIJ(list)) == null) {
            return;
        }
        05xg.LIZJ(0U1z.LIZIZ, "show real local media thumbnail");
        ICreativeForwardService iCreativeForwardService = (ICreativeForwardService) ServiceManager.get().getService(ICreativeForwardService.class);
        ImageView imageView = this.LL.LLJJIJI;
        if (imageView == null) {
            imageView = null;
        }
        View view2 = this.LL.LLJJIJI;
        if (view2 == null) {
            view2 = null;
        }
        int width = view2.getWidth();
        View view3 = this.LL.LLJJIJI;
        ICreativeForwardService$DefaultImpls.loadThumbnail$default(iCreativeForwardService, imageView, mediaModel, new Size(width, (view3 != null ? view3 : null).getHeight()), null, 8, null);
        View view4 = this.LL.LLJJIJIIJIL;
        if (view4 != null) {
            00fM.LJLLILLLL(4, view4);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("StoryOnThisDayInboxCell@e45c.onBindItemView$showLocalMediaThumbnail$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("StoryOnThisDayInboxCell@e45c.onBindItemView$showLocalMediaThumbnail$1");
        }
        02xm.LIZIZ("StoryOnThisDayInboxCell@e45c.onBindItemView$showLocalMediaThumbnail$1");
    }
}
