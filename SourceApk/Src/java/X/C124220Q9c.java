package X;

import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.feed.assem.share.VideoShareAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Q9c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C124220Q9c extends 02zD implements Function0<Unit> {
    public final /* synthetic */ VideoShareAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124220Q9c(VideoShareAssem videoShareAssem) {
        super(0);
        this.LL = videoShareAssem;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        TuxIconView tuxIconViewFindViewById = this.LL.getContainerView().findViewById(2131385972);
        if (tuxIconViewFindViewById != null) {
            C128000fM.Yd(tuxIconViewFindViewById, 0.0f);
        }
        return Unit.LIZ;
    }
}
