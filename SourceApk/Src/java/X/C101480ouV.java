package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.download.DraftStickerDownloadListener$onSuccessed$1", f = "DraftStickerDownloadListener.kt", l = {38}, m = "invokeSuspend")
/* renamed from: X.0ouV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C101480ouV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C101490ouW LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C101480ouV(C101490ouW c101490ouW, 03z4<? super C101480ouV> r3) {
        super(2, r3);
        this.LLJJIJI = c101490ouW;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C101480ouV(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DraftStickerDownloadListener@1958.onSuccessed$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Effect effect = (Effect) this.LLJJIJI.LL.LIZIZ;
            this.LL = 1;
            Object objLJI = 040A.LJI(this, 03M1.LIZJ, new 0bWQ(effect, (03z4) null));
            if (objLJI != 042Q.LJFF()) {
                objLJI = Unit.LIZ;
            }
            if (objLJI == objLJFF) {
                02xm.LIZIZ("DraftStickerDownloadListener@1958.onSuccessed$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.LL.LIZ(3);
        C101490ouW c101490ouW = this.LLJJIJI;
        1URf<Effect, Unit> r1 = c101490ouW.LL;
        r1.getClass();
        c101490ouW.LLJJIJI.LIZIZ(r1);
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJIJI.LLJJIJIIJIL;
        0IEo r3 = new 0IEo();
        r3.LIZ.put("duration", String.valueOf(jCurrentTimeMillis));
        0IKR.LJ("aweme_tool_draft_amazing_infosticker_update_download_error", 0, r3.LJ());
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DraftStickerDownloadListener@1958.onSuccessed$1");
        return unit;
    }
}
