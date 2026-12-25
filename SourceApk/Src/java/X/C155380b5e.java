package X;

import com.ss.android.ugc.aweme.creative.model.album.LivePhotoModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.image.livephoto.mediaswitch.LivePhotoHandler$refreshTransitionParam$1$1$1", f = "LivePhotoHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0b5e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C155380b5e extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ LivePhotoModel LL;
    public final /* synthetic */ 0yga LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C155380b5e(LivePhotoModel livePhotoModel, 0yga r3, 03z4<? super C155380b5e> r4) {
        super(2, r4);
        this.LL = livePhotoModel;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C155380b5e(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LivePhotoHandler@5cb5.refreshTransitionParam$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0ygZ.LIZ(this.LL, this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LivePhotoHandler@5cb5.refreshTransitionParam$1$1$1");
        return unit;
    }
}
