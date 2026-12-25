package X;

import com.ss.android.ugc.aweme.livephoto.component.PhotoFeedLivePhotoComponent;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Y94, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y94 extends 02zD implements Function0<String> {
    public final /* synthetic */ PhotoFeedLivePhotoComponent LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Y94(PhotoFeedLivePhotoComponent photoFeedLivePhotoComponent, int i, String str) {
        super(0);
        this.LL = photoFeedLivePhotoComponent;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke() {
        Object second;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL.hashCode());
        sbLIZ.append(" alreadyPreloaded pos ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" firstPage ");
        sbLIZ.append(this.LL.jt(this.LLJJIJI, this.LLJJIJIIJIL));
        sbLIZ.append(" player ");
        03UB r0 = this.LL.LLJLILLLLZIIL;
        Integer numValueOf = null;
        sbLIZ.append(r0 != null ? Integer.valueOf(r0.hashCode()) : null);
        sbLIZ.append(" preloadPlayer ");
        Pair pair = this.LL.LLJLL;
        if (pair != null && (second = pair.getSecond()) != null) {
            numValueOf = Integer.valueOf(second.hashCode());
        }
        sbLIZ.append(numValueOf);
        return 02y4.LIZIZ(sbLIZ);
    }
}
