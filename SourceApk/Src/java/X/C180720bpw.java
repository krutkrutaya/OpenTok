package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.story.ai.canvas.notice.StoryCanvasResultNotification$onResult$1$1", f = "StoryCanvasResultNotification.kt", l = {61}, m = "invokeSuspend")
/* renamed from: X.0bpw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C180720bpw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Function0<Boolean> LLJJIJI;
    public final /* synthetic */ 1IHn LLJJIJIIJIL;
    public final /* synthetic */ 1IHl LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180720bpw(Function0<Boolean> function0, 1IHn r3, 1IHl r4, boolean z, 03z4<? super C180720bpw> r6) {
        super(2, r6);
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C180720bpw(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryCanvasResultNotification@90d9.onResult$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                if (!((Boolean) this.LLJJIJI.invoke()).booleanValue()) {
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("StoryCanvasResultNotification@90d9.onResult$1$1");
                    return unit;
                }
                1IHn r3 = this.LLJJIJIIJIL;
                1IHl r2 = this.LLJJIJIL;
                boolean z = this.LLJJJ;
                Function0<Boolean> function0 = this.LLJJIJI;
                this.LL = 1;
                if (r3.LJIIIZ(r2, z, function0, this) == objLJFF) {
                    02xm.LIZIZ("StoryCanvasResultNotification@90d9.onResult$1$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            1IHn r22 = this.LLJJIJIIJIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("skip business push: error=");
            sbLIZ.append(e2.getMessage());
            02y4.LIZIZ(sbLIZ);
            r22.getClass();
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("StoryCanvasResultNotification@90d9.onResult$1$1");
        return unit2;
    }
}
