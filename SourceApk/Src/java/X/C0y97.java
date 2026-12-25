package X;

import com.ss.android.ugc.aweme.livephoto.component.PhotoFeedLivePhotoComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Y97, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y97 extends 02zD implements Function0<String> {
    public final /* synthetic */ PhotoFeedLivePhotoComponent LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Y97(PhotoFeedLivePhotoComponent photoFeedLivePhotoComponent, int i) {
        super(0);
        this.LL = photoFeedLivePhotoComponent;
        this.LLJJIJI = i;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL.hashCode());
        sbLIZ.append(" onPageSelected ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" blocked, ");
        sbLIZ.append(this.LL.lt());
        return 02y4.LIZIZ(sbLIZ);
    }
}
