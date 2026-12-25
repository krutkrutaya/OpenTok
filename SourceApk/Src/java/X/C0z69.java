package X;

import kotlin.Pair;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.components.asyncedit.AsyncTaskAnimUtils$showAnimationFlow$result$1", f = "AsyncTaskAnimUtils.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z69, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z69 extends 03z8 implements 038Y<Float, Float, 03z4<? super Pair<? extends Float, ? extends Float>>, Object> {
    public /* synthetic */ float LL;
    public /* synthetic */ float LLJJIJI;

    public C0Z69(03z4<? super C0Z69> r2) {
        super(3, r2);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        float fFloatValue = ((Number) obj).floatValue();
        float fFloatValue2 = ((Number) obj2).floatValue();
        C0Z69 c0z69 = new C0Z69((03z4) obj3);
        c0z69.LL = fFloatValue;
        c0z69.LLJJIJI = fFloatValue2;
        return c0z69.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AsyncTaskAnimUtils@8dc0.showAnimationFlow$result$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Pair pair = new Pair(07Hl.LIZLLL(this.LL), 07Hl.LIZLLL(this.LLJJIJI));
        02xm.LIZIZ("AsyncTaskAnimUtils@8dc0.showAnimationFlow$result$1");
        return pair;
    }
}
