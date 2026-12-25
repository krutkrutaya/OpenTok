package X;

import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.services.external.IAVDraftService;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.music.ui.widget.DraftEntranceViewHolder$bindData$1$1", f = "DraftEntranceViewHolder.kt", l = {162}, m = "invokeSuspend")
/* renamed from: X.0gc8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C128030gc8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ List<String> LLJJIJI;
    public final /* synthetic */ 1LWs LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C128030gc8(List<String> list, 1LWs r3, 03z4<? super C128030gc8> r4) {
        super(2, r4);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C128030gc8(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List<AwemeDraft> listQueryDraftsInfoWithLimited;
        02xm.LIZ("DraftEntranceViewHolder@703e.bindData$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C83970LIa c83970LIa = new C83970LIa(false, false, C0FqM.NORMAL, new C128080gcD(EnumC00650Fqm.MUSIC, this.LLJJIJI, EnumC00670Fqo.LIKE), 19);
            IAVDraftService iAVDraftService = (IAVDraftService) this.LLJJIJIIJIL.LLJJJJJIL.getValue();
            AwemeDraft awemeDraft = (iAVDraftService == null || (listQueryDraftsInfoWithLimited = iAVDraftService.queryDraftsInfoWithLimited(c83970LIa, 1)) == null) ? null : (AwemeDraft) 03SI.LJJLIIIIJ(listQueryDraftsInfoWithLimited);
            03MN r0 = 03M1.LIZ;
            03Ow r2 = 03Nw.LIZ;
            C128050gcA c128050gcA = new C128050gcA(awemeDraft, this.LLJJIJIIJIL, null);
            this.LL = 1;
            if (040A.LJI(this, r2, c128050gcA) == objLJFF) {
                02xm.LIZIZ("DraftEntranceViewHolder@703e.bindData$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DraftEntranceViewHolder@703e.bindData$1$1");
        return unit;
    }
}
