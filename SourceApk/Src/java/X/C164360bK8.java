package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.util.StoryPublishHelper$storyCancelUploadSheet$job$1", f = "StoryPublishHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bK8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C164360bK8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 03KJ<AwemeDraft> LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C164360bK8(String str, 03z4 r3, 03KJ r4) {
        super(2, r3);
        this.LL = r4;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C164360bK8(this.LLJJIJI, r5, this.LL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryPublishHelper@650e.storyCancelUploadSheet$job$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        03KJ<AwemeDraft> r1 = this.LL;
        String str = this.LLJJIJI;
        r1.element = str == null ? null : C037104Lo.LIZ().LJFF().LJI().LIZLLL(new C164410bKD(new CreativeInfo(str, 0, (String) null, 6, (DefaultConstructorMarker) null), false, false, false, 14));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StoryPublishHelper@650e.storyCancelUploadSheet$job$1");
        return unit;
    }
}
