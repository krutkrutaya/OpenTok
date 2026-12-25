package X;

import com.ss.android.ugc.aweme.feed.adapter.VideoBaseCell;
import com.ss.android.ugc.aweme.feed.assem.sharer.VideoExposeSharerInformationVM;
import com.ss.android.ugc.aweme.feed.helper.RecFeedShareComponentController;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.profile.model.User;
import h3s.a;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.helper.RecFeedShareComponentController$updateSharersFollow$1", f = "RecFeedShareComponentController.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0mzY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C129330mzY extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ List<Aweme> LL;
    public final /* synthetic */ RecFeedShareComponentController LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C129330mzY(List<? extends Aweme> list, RecFeedShareComponentController recFeedShareComponentController, int i, InterfaceC252503z4<? super C129330mzY> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = list;
        this.LLJJIJI = recFeedShareComponentController;
        this.LLJJIJIIJIL = i;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C129330mzY(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        VideoBaseCell videoBaseCell;
        VideoBaseCell videoBaseCell2;
        02xm.LIZ("RecFeedShareComponentController@885d.updateSharersFollow$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        List<Aweme> list = this.LL;
        RecFeedShareComponentController recFeedShareComponentController = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        for (Aweme aweme : list) {
            04Lu r6 = recFeedShareComponentController.LL.LJJIL(aweme.getAid());
            if (r6 != null) {
                C07l1 c07l1 = C07l1.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("refresh sharer(");
                User sharer = AwemeBizExtKt.getSharer(aweme);
                sbLIZ.append(sharer != null ? sharer.getUid() : null);
                sbLIZ.append("), toStatus:");
                sbLIZ.append(i);
                c07l1.LIZIZ("common_feed", "@LinkRelation_OldLogic", 02y4.LIZIZ(sbLIZ));
                boolean z = r6 instanceof VideoBaseCell;
                if (z && (((videoBaseCell = (VideoBaseCell) r6) != null && videoBaseCell.LLILLL() == 2) || (z && (videoBaseCell2 = (VideoBaseCell) r6) != null && videoBaseCell2.LLILLL() == 6))) {
                    VideoExposeSharerInformationVM videoExposeSharerInformationVMLIZJ = 0ACW.LIZJ(r6);
                    if (videoExposeSharerInformationVMLIZJ != null) {
                        videoExposeSharerInformationVMLIZJ.Ta3(0, 2131099676, false);
                    }
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RecFeedShareComponentController@885d.updateSharersFollow$1");
        return unit;
    }
}
