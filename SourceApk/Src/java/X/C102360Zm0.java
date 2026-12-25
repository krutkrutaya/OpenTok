package X;

import android.os.SystemClock;
import com.bytedance.ilasdk.api.MaterialScanService;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.music.understanding.tasks.LocalEmbScanTask$run$1$completed$1", f = "LocalEmbScanTask.kt", l = {427}, m = "invokeSuspend")
/* renamed from: X.0Zm0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C102360Zm0 extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public long LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ List<0PjW> LLJJIJIL;
    public final /* synthetic */ 03KK LLJJJ;
    public final /* synthetic */ 03KK LLJJJIL;
    public final /* synthetic */ MaterialScanService LLJJJJ;
    public final /* synthetic */ 07k3 LLJJJJJIL;
    public final /* synthetic */ List<String> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102360Zm0(List<0PjW> list, 03KK r3, 03KK r4, MaterialScanService materialScanService, 07k3 r6, List<String> list2, 03z4<? super C102360Zm0> r8) {
        super(2, r8);
        this.LLJJIJIL = list;
        this.LLJJJ = r3;
        this.LLJJJIL = r4;
        this.LLJJJJ = materialScanService;
        this.LLJJJJJIL = r6;
        this.LLJJJJLIIL = list2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C102360Zm0 c102360Zm0 = new C102360Zm0(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r10);
        c102360Zm0.LLJJIJIIJIL = obj;
        return c102360Zm0;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Map<String, List<C0YEJ>> mapLJIIIIZZ;
        long jElapsedRealtime;
        02xm.LIZ("LocalEmbScanTask@bf5b.run$1$completed$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            long jElapsedRealtime2 = SystemClock.elapsedRealtime();
            try {
                mapLJIIIIZZ = this.LLJJJJ.LJIIIIZZ(this.LLJJJJLIIL);
                030D.constructor-impl(mapLJIIIIZZ);
            } catch (Throwable th) {
                mapLJIIIIZZ = new 030F<>(th);
                030D.constructor-impl(mapLJIIIIZZ);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(mapLJIIIIZZ);
            if (th2 != null) {
                05xg.LJIIJ(1HrU.LIZIZ, "LocalEmbScanTask preQuery error", th2);
            }
            if (030D.isFailure-impl(mapLJIIIIZZ)) {
                mapLJIIIIZZ = null;
            }
            Map<String, List<C0YEJ>> mapLJII = mapLJIIIIZZ;
            if (mapLJII == null) {
                mapLJII = 02y9.LJII();
            }
            C102340Zly c102340Zly = C0a2D.LL;
            List<0PjW> list = this.LLJJIJIL;
            c102340Zly.getClass();
            List list2 = (List) C102340Zly.LIZLLL(list, mapLJII).getSecond();
            this.LLJJJ.element = list2.size();
            this.LLJJJIL.element = this.LLJJIJIL.size() - list2.size();
            05xg.LJIILJJIL(1HrU.LIZIZ, "LocalEmbScanTask partition: total=" + this.LLJJIJIL.size() + ", cached=" + this.LLJJJIL.element + ", needsScan=" + this.LLJJJ.element + ", preQueryMs=" + (SystemClock.elapsedRealtime() - jElapsedRealtime2));
            if (!list2.isEmpty()) {
                jElapsedRealtime = SystemClock.elapsedRealtime();
                MaterialScanService materialScanService = this.LLJJJJ;
                this.LL = jElapsedRealtime;
                this.LLJJIJI = 1;
                if (C102340Zly.LJ(materialScanService, list2, this) == objLJFF) {
                    02xm.LIZIZ("LocalEmbScanTask@bf5b.run$1$completed$1");
                    return objLJFF;
                }
            }
            02xm.LIZIZ("LocalEmbScanTask@bf5b.run$1$completed$1");
            return true;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        jElapsedRealtime = this.LL;
        042g.LIZIZ(obj);
        this.LLJJJJJIL.element = SystemClock.elapsedRealtime() - jElapsedRealtime;
        1HrU r4 = 1HrU.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LocalEmbScanTask scan finished, scanMs=");
        sbLIZ.append(this.LLJJJJJIL.element);
        05xg.LJIILJJIL(r4, 02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("LocalEmbScanTask@bf5b.run$1$completed$1");
        return true;
    }
}
