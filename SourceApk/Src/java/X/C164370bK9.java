package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tools.draft.helper.DraftDirectToPublishCancelHelper$saveBackUpDraft$1", f = "DraftDirectToPublishCancelHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bK9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C164370bK9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ CreativeInfo LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C164370bK9(CreativeInfo creativeInfo, 03z4<? super C164370bK9> r3) {
        super(2, r3);
        this.LL = creativeInfo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C164370bK9(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DraftDirectToPublishCancelHelper@6e4d.saveBackUpDraft$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C037104Lo.LIZ().LJFF().LJI().LIZLLL(new C164410bKD(this.LL, false, false, false, 14));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DraftDirectToPublishCancelHelper@6e4d.saveBackUpDraft$1");
        return unit;
    }
}
