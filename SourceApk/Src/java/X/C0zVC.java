package X;

import com.ss.android.ugc.aweme.story.celebration.entrance.OpenCelebrationCreateAction;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.celebration.entrance.OpenCelebrationCreateAction$loadMaterial$createdJob$1$1", f = "OpenCelebrationCreateAction.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZVC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZVC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ OpenCelebrationCreateAction LL;
    public final /* synthetic */ C0a3O LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZVC(OpenCelebrationCreateAction openCelebrationCreateAction, C0a3O c0a3O, 03z4<? super C0ZVC> r4) {
        super(2, r4);
        this.LL = openCelebrationCreateAction;
        this.LLJJIJI = c0a3O;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0ZVC(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OpenCelebrationCreateAction@524e.loadMaterial$createdJob$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZLLL(this.LLJJIJI);
        OpenCelebrationCreateAction openCelebrationCreateAction = this.LL;
        Object obj2 = openCelebrationCreateAction.LL;
        C0a3O c0a3O = this.LLJJIJI;
        synchronized (obj2) {
            if (openCelebrationCreateAction.LLJJIJI == c0a3O) {
                openCelebrationCreateAction.LLJJIJI = null;
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OpenCelebrationCreateAction@524e.loadMaterial$createdJob$1$1");
        return unit;
    }
}
