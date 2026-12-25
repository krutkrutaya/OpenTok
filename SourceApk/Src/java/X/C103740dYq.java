package X;

import android.view.View;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0dYq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C103740dYq extends 02zD implements Function2<View, 12WG, Unit> {
    public final /* synthetic */ Function1<Integer, Unit> LL;
    public final /* synthetic */ VideoPublishEditModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ 05Kr LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C103740dYq(Function1<? super Integer, Unit> function1, VideoPublishEditModel videoPublishEditModel, String str, int i, 05Kr r6, String str2) {
        super(2);
        this.LL = function1;
        this.LLJJIJI = videoPublishEditModel;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i;
        this.LLJJJ = r6;
        this.LLJJJIL = str2;
    }

    public final Object invoke(Object obj, Object obj2) {
        05Kr r1 = this.LLJJJ;
        VideoPublishEditModel videoPublishEditModel = this.LLJJIJI;
        String str = this.LLJJJIL;
        if (!r1.element) {
            r1.element = true;
            C107780doA.LIZ.getClass();
            C103730dYp.LIZLLL("sound_copyright_checking_popup_click", videoPublishEditModel, str, "post_anyway", 4);
        }
        Function1<Integer, Unit> function1 = this.LL;
        if (function1 != null) {
            function1.invoke(3);
        }
        String creationId = this.LLJJIJI.getCreationId();
        VideoPublishEditModel videoPublishEditModel2 = this.LLJJIJI;
        String str2 = ((BaseShortVideoContext) videoPublishEditModel2).mShootWay;
        if (str2 == null) {
            str2 = "";
        }
        C103730dYp.LJ(creationId, this.LLJJIJIL, str2, this.LLJJIJIIJIL, C3131419No.LJIILLIIL(videoPublishEditModel2), this.LLJJIJI.getVideoLength(), C3131419No.LJIILJJIL(this.LLJJIJI), C108990dq7.LIZIZ(this.LLJJIJI) ? 1 : 0);
        return Unit.LIZ;
    }
}
