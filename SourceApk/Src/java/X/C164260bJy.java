package X;

import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import java.util.HashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.aicontent.aiofflineeffect.AiOfflineEffectContentDataSource$fetchAiContentList$1$2", f = "AiOfflineEffectContentDataSource.kt", l = {74}, m = "invokeSuspend")
/* renamed from: X.0bJy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C164260bJy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1FnZ LLJJIJI;
    public final /* synthetic */ HashSet<String> LLJJIJIIJIL;
    public final /* synthetic */ List<AwemeDraft> LLJJIJIL;
    public final /* synthetic */ 08c6<List<C163790bJD>> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C164260bJy(1FnZ r2, HashSet<String> hashSet, List<AwemeDraft> list, 08c6<List<C163790bJD>> r5, 03z4<? super C164260bJy> r6) {
        super(2, r6);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = hashSet;
        this.LLJJIJIL = list;
        this.LLJJJ = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C164260bJy(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AiOfflineEffectContentDataSource@24a7.fetchAiContentList$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1FnZ r2 = this.LLJJIJI;
            HashSet<String> hashSet = this.LLJJIJIIJIL;
            List<AwemeDraft> list = this.LLJJIJIL;
            this.LL = 1;
            obj = r2.LIZLLL(list, hashSet, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("AiOfflineEffectContentDataSource@24a7.fetchAiContentList$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0xj8 r22 = 0xj8.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetchAiContentList workflow aiContents:");
        sbLIZ.append(obj);
        05xg.LIZLLL(r22, "AiEffectCDS", 02y4.LIZIZ(sbLIZ));
        this.LLJJJ.onNext(obj);
        this.LLJJJ.onComplete();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AiOfflineEffectContentDataSource@24a7.fetchAiContentList$1$2");
        return unit;
    }
}
