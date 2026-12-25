package X;

import com.bytedance.android.livesdk.model.PreviewEffect;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.linkroom.MatchPlaybookUpdateObserver$onFunnyEffectChange$1", f = "MatchPlaybookUpdateObserver.kt", l = {718}, m = "invokeSuspend")
/* renamed from: X.0aM7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aM7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PreviewEffect LLJJIJI;
    public final /* synthetic */ 0Tyj LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aM7(PreviewEffect previewEffect, 0Tyj r3, 03z4<? super C0aM7> r4) {
        super(2, r4);
        this.LLJJIJI = previewEffect;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0aM7(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MatchPlaybookUpdateObserver@fe95.onFunnyEffectChange$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onFunnyEffectChange, Changing effect to resId: ");
            sbLIZ.append(this.LLJJIJI.resourceId);
            06Q7.LIZIZ("MatchPlaybookUpdateObserver", 02y4.LIZIZ(sbLIZ));
            0Tyj r1 = this.LLJJIJIIJIL;
            String str = this.LLJJIJI.resourceId;
            this.LL = 1;
            if (r1.LIZLLL(str, this) == objLJFF) {
                02xm.LIZIZ("MatchPlaybookUpdateObserver@fe95.onFunnyEffectChange$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MatchPlaybookUpdateObserver@fe95.onFunnyEffectChange$1");
        return unit;
    }
}
