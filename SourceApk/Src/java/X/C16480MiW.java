package X;

import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0MiW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C16480MiW extends 02zD implements Function0<String> {
    public final /* synthetic */ List<TikTokMediaModel> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16480MiW(List<TikTokMediaModel> list) {
        super(0);
        this.LL = list;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("medias from photo picker, total: ");
        sbLIZ.append(this.LL.size());
        return 02y4.LIZIZ(sbLIZ);
    }
}
