package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.prescan.AlbumPreScanSession$startOnWorker$1", f = "AlbumPreScanSession.kt", l = {111}, m = "invokeSuspend")
/* renamed from: X.0a1f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C111350a1f extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C111390a1j LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111350a1f(C111390a1j c111390a1j, 03z4<? super C111350a1f> r3) {
        super(2, r3);
        this.LLJJIJI = c111390a1j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C111350a1f(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AlbumPreScanSession@a55f.startOnWorker$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            try {
                if (i == 0) {
                    042g.LIZIZ(obj);
                    C111390a1j c111390a1j = this.LLJJIJI;
                    03MC r2 = c111390a1j.LJI;
                    C111380a1i c111380a1i = new C111380a1i(c111390a1j, null);
                    this.LL = 1;
                    if (040A.LJI(this, r2, c111380a1i) == objLJFF) {
                        02xm.LIZIZ("AlbumPreScanSession@a55f.startOnWorker$1");
                        return objLJFF;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    042g.LIZIZ(obj);
                }
            } catch (CancellationException e) {
                this.LLJJIJI.LIZ(true);
                throw e;
            } catch (Exception unused) {
                this.LLJJIJI.LIZ(true);
            }
            this.LLJJIJI.LIZ(false);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("AlbumPreScanSession@a55f.startOnWorker$1");
            return unit;
        } catch (Throwable th) {
            this.LLJJIJI.LIZ(false);
            throw th;
        }
    }
}
