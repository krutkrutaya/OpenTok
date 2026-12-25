package X;

import com.bytedance.android.live.room.VideoOrientationChangeChannel;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.DataChannelSceneObserver;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;

/* renamed from: X.0P99, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0P99 extends DataChannelSceneObserver<C72620Pm2, VideoOrientationChangeChannel> {
    public final /* synthetic */ 0SSl LIZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0P99(0SSl r2) {
        super(true);
        this.LIZ = r2;
    }

    public final Class<VideoOrientationChangeChannel> getType() {
        return VideoOrientationChangeChannel.class;
    }

    public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) {
        this.LIZ.LLJJJJLIIL.LIZJ((C72620Pm2) obj);
        this.LIZ.LJIILIIL(constraintProperty);
    }
}
