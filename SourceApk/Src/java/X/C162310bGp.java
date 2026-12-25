package X;

import com.ss.android.ugc.aweme.theater.model.AITheaterModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.profile.business.ugc.DraftBoxTidyViewHolder$updatePhotoAvatarStack$1$images$1", f = "DraftBoxTidyViewHolder.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bGp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C162310bGp extends 03z8 implements Function2<033M, 03z4<? super C162330bGr>, Object> {
    public final /* synthetic */ AITheaterModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162310bGp(AITheaterModel aITheaterModel, 03z4<? super C162310bGp> r3) {
        super(2, r3);
        this.LL = aITheaterModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C162310bGp(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DraftBoxTidyViewHolder@e9d6.updatePhotoAvatarStack$1$images$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C162330bGr c162330bGrLJII = 0L3y.LJII(this.LL);
        02xm.LIZIZ("DraftBoxTidyViewHolder@e9d6.updatePhotoAvatarStack$1$images$1");
        return c162330bGrLJII;
    }
}
