package X;

import android.graphics.Bitmap;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.story.StoryGestureTransitionComponent$bypassExit$2$2", f = "StoryGestureTransitionComponent.kt", l = {260}, m = "invokeSuspend")
/* renamed from: X.0b6G, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C155760b6G extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Bitmap LLJJIJI;
    public final /* synthetic */ 0y1y LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C155760b6G(Bitmap bitmap, 0y1y r3, 03z4<? super C155760b6G> r4) {
        super(2, r4);
        this.LLJJIJI = bitmap;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C155760b6G(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryGestureTransitionComponent@9bdd.bypassExit$2$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Bitmap bitmap = this.LLJJIJI;
            File file = this.LLJJIJIIJIL.LLJLILLLLZIIL;
            this.LL = 1;
            if (C155730b6D.LIZ(bitmap, file, this) == objLJFF) {
                02xm.LIZIZ("StoryGestureTransitionComponent@9bdd.bypassExit$2$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StoryGestureTransitionComponent@9bdd.bypassExit$2$2");
        return unit;
    }
}
