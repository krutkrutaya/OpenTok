package X;

import android.view.SurfaceView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.image.preview.f;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS239S0300000_27_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;

/* renamed from: X.0yUq, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C0yUq extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ f LLJJIJI;
    public final /* synthetic */ 03KJ<Runnable> LLJJIJIIJIL;
    public final /* synthetic */ 18LP LLJJIJIL;
    public final /* synthetic */ C0yZP LLJJJ;
    public final /* synthetic */ C0yV9 LLJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0yUq(05Kr r2, f fVar, 03KJ<Runnable> r4, 18LP r5, C0yZP c0yZP, C0yV9 c0yV9, Function0<Unit> function0) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = fVar;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = c0yZP;
        this.LLJJJIL = c0yV9;
        this.LLJJJJ = function0;
    }

    public final Object invoke() {
        05Kr r1 = this.LL;
        if (!r1.element) {
            r1.element = true;
            SurfaceView surfaceView = this.LLJJIJI.getSurfaceView();
            Object obj = this.LLJJIJIIJIL.element;
            HandlerHook.viewRemoveCallbacks(surfaceView, obj == null ? null : (Runnable) obj);
            C0yXB c0yXB = C0yXB.LIZ;
            18LP r6 = this.LLJJIJIL;
            c0yXB.LIZ(200L, r6, this.LLJJJ, new AwS239S0300000_27_I1(this.LLJJIJI, r6, this.LLJJJIL, 42), new AwS546S0100000_25_I1(this.LLJJJJ, 117));
        }
        return Unit.LIZ;
    }
}
