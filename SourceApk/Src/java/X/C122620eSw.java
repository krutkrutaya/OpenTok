package X;

import com.ss.android.ugc.aweme.socialgame.impl.playable.draft.PlayableDraftProjector;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.draft.PlayableDraftProjector$retryGeneratingCover$2", f = "PlayableDraftProjector.kt", l = {292}, m = "invokeSuspend")
/* renamed from: X.0eSw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C122620eSw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ Function0<Boolean> LLJJIJIIJIL;
    public final /* synthetic */ 0HOQ LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C122620eSw(long j, Function0<Boolean> function0, 0HOQ r5, String str, 03z4<? super C122620eSw> r7) {
        super(2, r7);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = r5;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C122620eSw(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayableDraftProjector@d28.retryGeneratingCover$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("PlayableDraftProjector@d28.retryGeneratingCover$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (((Boolean) this.LLJJIJIIJIL.invoke()).booleanValue()) {
            PlayableDraftProjector.INSTANCE.schedule(this.LLJJIJIL, this.LLJJJ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlayableDraftProjector@d28.retryGeneratingCover$2");
        return unit;
    }
}
