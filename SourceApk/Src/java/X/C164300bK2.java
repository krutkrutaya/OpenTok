package X;

import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.editpost.EditPostUtilsKt$internalStartEditPostPublishActivity$1$draft$1", f = "EditPostUtils.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bK2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C164300bK2 extends 03z8 implements Function2<033M, 03z4<? super AwemeDraft>, Object> {
    public final /* synthetic */ Aweme LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C164300bK2(Aweme aweme, 03z4<? super C164300bK2> r3) {
        super(2, r3);
        this.LL = aweme;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C164300bK2(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EditPostUtilsKt@87de.internalStartEditPostPublishActivity$1$draft$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Fhj r1 = C037104Lo.LIZ().LJFF().LJI();
        String aid = this.LL.getAid();
        if (aid == null) {
            aid = "";
        }
        AwemeDraft awemeDraftLIZ = r1.LIZ(aid);
        02xm.LIZIZ("EditPostUtilsKt@87de.internalStartEditPostPublishActivity$1$draft$1");
        return awemeDraftLIZ;
    }
}
