package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0G3x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C04140G3x extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ MusicModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C04140G3x(MusicModel musicModel, String str) {
        super(0);
        this.LL = str;
        this.LLJJIJI = musicModel;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("id: ");
        sbLIZ.append(this.LL);
        sbLIZ.append(" url: ");
        UrlModel url = this.LLJJIJI.getUrl();
        sbLIZ.append(url != null ? url.getUrlList() : null);
        return 02y4.LIZIZ(sbLIZ);
    }
}
