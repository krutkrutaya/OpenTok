package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.repo.ChangeLiveSettingRequest;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.repo.HighlightsNetApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.broadcaster.duringlive.slot.script.ECScriptView$openSheet$sheet$1$1", f = "ECScriptView.kt", l = {313}, m = "invokeSuspend")
/* renamed from: X.1CxH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C149841CxH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C149821CxF LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C149841CxH(C149821CxF c149821CxF, 03z4<? super C149841CxH> r3) {
        super(2, r3);
        this.LLJJIJI = c149821CxF;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C149841CxH(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ECScriptView@44fc.openSheet$sheet$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IRetrofitFactory iRetrofitFactory = 0f9y.LIZ;
            HighlightsNetApi highlightsNetApi = (HighlightsNetApi) 0f9y.LIZ(HighlightsNetApi.class);
            ChangeLiveSettingRequest changeLiveSettingRequest = new ChangeLiveSettingRequest(C362707Hl.LJ(7), "2", this.LLJJIJI.getAuthorId());
            this.LL = 1;
            if (highlightsNetApi.changeLiveSetting(changeLiveSettingRequest, this) == objLJFF) {
                02xm.LIZIZ("ECScriptView@44fc.openSheet$sheet$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECScriptView@44fc.openSheet$sheet$1$1");
        return unit;
    }
}
