package X;

import com.ss.android.ugc.aweme.livephoto.component.PhotoFeedLivePhotoComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QXo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C130580QXo extends 02zD implements Function0<String> {
    public final /* synthetic */ PhotoFeedLivePhotoComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130580QXo(PhotoFeedLivePhotoComponent photoFeedLivePhotoComponent) {
        super(0);
        this.LL = photoFeedLivePhotoComponent;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LL.hashCode());
        sbLIZ.append(" onRenderFirstFrameEvent dropped, ");
        sbLIZ.append(this.LL.lt());
        return C753602y4.LIZIZ(sbLIZ);
    }
}
