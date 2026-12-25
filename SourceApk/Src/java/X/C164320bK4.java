package X;

import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.vechoosecover.jsb.EcEditVideoCoverMethod$handle$1$draftDeferred$1", f = "EcEditVideoCoverMethod.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bK4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C164320bK4 extends 03z8 implements Function2<033M, 03z4<? super AwemeDraft>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C164320bK4(String str, 03z4<? super C164320bK4> r3) {
        super(2, r3);
        this.LL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C164320bK4(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcEditVideoCoverMethod@c5a1.handle$1$draftDeferred$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        AwemeDraft awemeDraftLIZ = C037104Lo.LIZ().LJFF().LJI().LIZ(this.LL);
        02xm.LIZIZ("EcEditVideoCoverMethod@c5a1.handle$1$draftDeferred$1");
        return awemeDraftLIZ;
    }
}
