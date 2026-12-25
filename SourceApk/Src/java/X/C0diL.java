package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.ui.feed.photos.PhotoViewModelV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0DIL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DIL extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ PhotoViewModelV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0DIL(PhotoViewModelV2 photoViewModelV2) {
        super(1);
        this.LL = photoViewModelV2;
    }

    public final Object invoke(Object obj) {
        String str = (String) obj;
        Aweme aweme = this.LL.LLJLLL;
        if (Intrinsics.LJI(aweme != null ? aweme.getAid() : null, str)) {
            PhotoViewModelV2 photoViewModelV2 = this.LL;
            if (photoViewModelV2.LLLFZ) {
                photoViewModelV2.setState(new 1M9t(str));
            } else {
                photoViewModelV2.setState(new 0V74(str));
            }
        }
        return Unit.LIZ;
    }
}
