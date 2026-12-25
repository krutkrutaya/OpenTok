package X;

import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.imageselector.picture.SceneryLocalAlbumPictureCell;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0iDL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iDL extends 02zD implements Function0<LiveIconView> {
    public final /* synthetic */ SceneryLocalAlbumPictureCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iDL(SceneryLocalAlbumPictureCell sceneryLocalAlbumPictureCell) {
        super(0);
        this.LL = sceneryLocalAlbumPictureCell;
    }

    public final Object invoke() {
        return ((RecyclerView.ViewHolder) this.LL).itemView.findViewById(2131379585);
    }
}
