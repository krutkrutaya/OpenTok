package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.external.IAVPublishExtractFrameService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.helper.PoiDraftPreprocessTrigger$onDeleted$1", f = "PoiDraftPreprocessTrigger.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z44, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z44 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z44(String str, 03z4<? super C0Z44> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0Z44 c0z44 = new C0Z44(this.LLJJIJI, r4);
        c0z44.LL = obj;
        return c0z44;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("PoiDraftPreprocessTrigger@8538.onDeleted$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = this.LLJJIJI;
        try {
            IAVPublishExtractFrameService iAVPublishExtractFrameService = (IAVPublishExtractFrameService) PluggableExtentionKt.pluggableSpi$default(IAVPublishExtractFrameService.class, false, false, false, 14, (Object) null);
            if (iAVPublishExtractFrameService != null) {
                iAVPublishExtractFrameService.removeDraftFrameUri(str);
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PoiDraftPreprocessTrigger@8538.onDeleted$1");
        return unit2;
    }
}
