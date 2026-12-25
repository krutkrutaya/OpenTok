package X;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.story.StoryGestureTransitionComponent$bypassExit$2$1", f = "StoryGestureTransitionComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0b6H, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C155770b6H extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Bitmap LL;
    public final /* synthetic */ 0y1y LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C155770b6H(Bitmap bitmap, 0y1y r3, long j, Function0<Unit> function0, 03z4<? super C155770b6H> r7) {
        super(2, r7);
        this.LL = bitmap;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C155770b6H(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryGestureTransitionComponent@9bdd.bypassExit$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0y1y.r3(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StoryGestureTransitionComponent@9bdd.bypassExit$2$1");
        return unit;
    }
}
