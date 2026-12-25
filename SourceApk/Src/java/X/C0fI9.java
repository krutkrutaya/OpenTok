package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoNumIndicatorAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FI9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FI9 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ PhotoNumIndicatorAssem LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0FI9(PhotoNumIndicatorAssem photoNumIndicatorAssem, String str) {
        super(0);
        this.LL = photoNumIndicatorAssem;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        if (Intrinsics.LJI(((VideoItemParams) 08fg.LIZ(this.LL)).getAweme().getAid(), this.LLJJIJI) && !this.LL.lt()) {
            PhotoNumIndicatorAssem photoNumIndicatorAssem = this.LL;
            if (photoNumIndicatorAssem.LLJJL) {
                photoNumIndicatorAssem.LLJJL = false;
                if (photoNumIndicatorAssem.ct().LLJZ && this.LL.jt()) {
                    this.LL.et();
                }
            }
        }
        return Unit.LIZ;
    }
}
