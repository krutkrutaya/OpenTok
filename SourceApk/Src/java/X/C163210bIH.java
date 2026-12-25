package X;

import android.os.CancellationSignal;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS358S0200000_17_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.social.creation.mediapicker.util.ThumbnailScrollCache$prefetch$2$cancelHook$1", f = "ThumbnailScrollCache.kt", l = {144}, m = "invokeSuspend")
/* renamed from: X.0bIH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C163210bIH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 033M LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ 033M LLJJIJIL;
    public final /* synthetic */ CancellationSignal LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C163210bIH(033M r2, CancellationSignal cancellationSignal, 03z4<? super C163210bIH> r4) {
        super(2, r4);
        this.LLJJIJIL = r2;
        this.LLJJJ = cancellationSignal;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C163210bIH(this.LLJJIJIL, this.LLJJJ, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ThumbnailScrollCache@abdf.prefetch$2$cancelHook$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r4 = this.LLJJIJIL;
            CancellationSignal cancellationSignal = this.LLJJJ;
            this.LL = r4;
            this.LLJJIJI = cancellationSignal;
            this.LLJJIJIIJIL = 1;
            046g r2 = new 046g(1, 040y.LIZLLL(this));
            r2.LJJ();
            r2.LJIJ(new AwS358S0200000_17_I1(r4, cancellationSignal, 6));
            Object objLJIJJLI = r2.LJIJJLI();
            if (objLJIJJLI == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLJIJJLI == objLJFF) {
                02xm.LIZIZ("ThumbnailScrollCache@abdf.prefetch$2$cancelHook$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new C165420bLq();
    }
}
