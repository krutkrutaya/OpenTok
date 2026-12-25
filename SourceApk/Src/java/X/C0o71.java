package X;

import com.ss.android.ugc.aweme.textemplate.k;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListByIdsListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.net.EffectListResponse;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0o71, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0o71 implements IFetchEffectListByIdsListener {
    public final /* synthetic */ k LIZ;
    public final /* synthetic */ long LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ Effect LIZLLL;
    public final /* synthetic */ Pair<Integer, Integer> LJ;
    public final /* synthetic */ boolean LJFF;
    public final /* synthetic */ boolean LJI;
    public final /* synthetic */ boolean LJII;

    public C0o71(k kVar, long j, String str, Effect effect, Pair<Integer, Integer> pair, boolean z, boolean z2, boolean z3) {
        this.LIZ = kVar;
        this.LIZIZ = j;
        this.LIZJ = str;
        this.LIZLLL = effect;
        this.LJ = pair;
        this.LJFF = z;
        this.LJI = z2;
        this.LJII = z3;
    }

    public final void onFail(ExceptionResult exceptionResult) {
        1Sy6.LJFF(System.currentTimeMillis() - this.LIZIZ, this.LIZ.L6(), this.LIZJ, "", false, false, false);
        this.LIZ.R5(this.LJ);
    }

    public final void onSuccess(Object obj) {
        List data;
        final Effect effect;
        EffectListResponse effectListResponse = (EffectListResponse) obj;
        if (effectListResponse == null || (data = effectListResponse.getData()) == null || (effect = (Effect) 03SI.LJJLIIIJ(0, data)) == null) {
            this.LIZ.R5(this.LJ);
            return;
        }
        final k kVar = this.LIZ;
        final long j = this.LIZIZ;
        final String str = this.LIZJ;
        final Effect effect2 = this.LIZLLL;
        final Pair<Integer, Integer> pair = this.LJ;
        final boolean z = this.LJFF;
        final boolean z2 = this.LJI;
        final boolean z3 = this.LJII;
        if (!kVar.LLJZIJLIL.LJII(effect)) {
            kVar.LLJZIJLIL.LIZ(effect, new IFetchEffectListener() { // from class: X.0o70
                public final void onFail(Effect effect3, ExceptionResult exceptionResult) {
                    1Sy6.LJFF(System.currentTimeMillis() - j, kVar.L6(), str, "", false, false, false);
                    kVar.R5(pair);
                }

                public final void onStart(Effect effect3) {
                }

                public final void onSuccess(Object obj2) {
                    1Sy6.LJFF(System.currentTimeMillis() - j, kVar.L6(), str, "", true, false, false);
                    k kVar2 = kVar;
                    Effect effect3 = effect2;
                    Pair<Integer, Integer> pair2 = pair;
                    Effect effect4 = effect;
                    kVar2.i5(effect3, pair2, effect4, effect4.getUnzipPath(), z, z2, z3, "", (0yJc) null);
                }
            });
        } else {
            1Sy6.LJFF(System.currentTimeMillis() - j, kVar.L6(), str, "", true, false, true);
            kVar.i5(effect2, pair, effect, effect.getUnzipPath(), z, z2, z3, "", (0yJc) null);
        }
    }
}
