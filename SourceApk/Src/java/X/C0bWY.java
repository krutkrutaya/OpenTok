package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.assem.music.VideoMusicTitleAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BWY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BWY extends 02zD implements Function0<Unit> {
    public final /* synthetic */ VideoMusicTitleAssem LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0BWY(VideoMusicTitleAssem videoMusicTitleAssem, int i) {
        super(0);
        this.LL = videoMusicTitleAssem;
        this.LLJJIJI = i;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        View containerView = this.LL.getContainerView();
        if (containerView != null) {
            C128000fM.LJLLILLLL(this.LLJJIJI, containerView);
        }
        C128000fM.LJLLILLLL(this.LLJJIJI, this.LL.getContentView());
        return Unit.LIZ;
    }
}
