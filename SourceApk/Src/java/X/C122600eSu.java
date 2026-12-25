package X;

import com.ss.android.ugc.aweme.socialgame.impl.playable.draft.PlayableDraftProjector;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.draft.PlayableDraftProjector$launchForAccount$1", f = "PlayableDraftProjector.kt", l = {146}, m = "invokeSuspend")
/* renamed from: X.0eSu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C122600eSu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Function0<Boolean> LLJJIJI;
    public final /* synthetic */ 0HOQ LLJJIJIIJIL;
    public final /* synthetic */ Function1<03z4<? super Unit>, Object> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C122600eSu(Function0<Boolean> function0, 0HOQ r3, Function1<? super 03z4<? super Unit>, ? extends Object> function1, 03z4<? super C122600eSu> r5) {
        super(2, r5);
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C122600eSu(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayableDraftProjector@d28.launchForAccount$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03ze.LJFF(getContext());
            if (((Boolean) this.LLJJIJI.invoke()).booleanValue() && PlayableDraftProjector.INSTANCE.isCurrent(this.LLJJIJIIJIL)) {
                Function1<03z4<? super Unit>, Object> function1 = this.LLJJIJIL;
                this.LL = 1;
                if (function1.invoke(this) == objLJFF) {
                    02xm.LIZIZ("PlayableDraftProjector@d28.launchForAccount$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlayableDraftProjector@d28.launchForAccount$1");
        return unit;
    }
}
