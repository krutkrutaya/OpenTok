package X;

import alj.d;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.internal.AwS508S0100000_18_I1;

/* renamed from: X.0dZ9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0dZ9 extends d<Unit> {
    public final VideoPublishEditModel LLJJIJIL;
    public final C0dZA LLJJJ = 04Lo.LIZ().getPublishService().LJJIIZI();

    public C0dZ9(VideoPublishEditModel videoPublishEditModel) {
        this.LLJJIJIL = videoPublishEditModel;
    }

    @Override // alj.d
    public final void LIZ(C0dZ4 c0dZ4) {
        if (!this.LLJJJ.LIZLLL()) {
            c0dZ4.LIZIZ(this);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCheck: current count: ");
        sbLIZ.append(this.LLJJJ.LIZIZ(this.LLJJIJIL));
        sbLIZ.append(", max limit: ");
        sbLIZ.append(this.LLJJJ.LIZ());
        05xg.LIZIZ("dzy_hashtag", 02y4.LIZIZ(sbLIZ));
        if (this.LLJJJ.LIZIZ(this.LLJJIJIL) <= this.LLJJJ.LIZ()) {
            c0dZ4.LIZIZ(this);
        } else {
            07e7.LJ(new AwS508S0100000_18_I1(this, 917));
            c0dZ4.cancel();
        }
    }

    @Override // alj.d
    public final String LIZJ() {
        return (String) EnumC103840dZa.PUBLISH_HASHTAG_LIMIT_CHECK.getValue().getSecond();
    }
}
