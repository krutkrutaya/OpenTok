package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.181O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C181O extends 02zD implements Function0<Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ C181N LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Function0<NLEModel> LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ C181U LLJJJJ;
    public final /* synthetic */ Function0<Long> LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ List<Effect> LLJJL;
    public final /* synthetic */ Float LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ Function0<Unit> LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181O(int i, C181N c181n, boolean z, String str, Function0<? extends NLEModel> function0, String str2, C181U c181u, Function0<Long> function02, boolean z2, List<? extends Effect> list, Float f, Function0<Unit> function03) {
        super(0);
        this.LL = i;
        this.LLJJIJI = c181n;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = str;
        this.LLJJJ = function0;
        this.LLJJJIL = str2;
        this.LLJJJJ = c181u;
        this.LLJJJJJIL = function02;
        this.LLJJJJLIIL = z2;
        this.LLJJL = list;
        this.LLJJLIIIJLLLLLLLZ = f;
        this.LLJL = function03;
    }

    public final Object invoke() {
        int i = this.LL;
        C181N c181n = this.LLJJIJI;
        if (i == c181n.LIZIZ) {
            c181n.LIZJ = null;
            if (this.LLJJIJIIJIL) {
                NLEModel nLEModel = (NLEModel) this.LLJJJ.invoke();
                if (nLEModel != null) {
                    C181R c181r = C181N.LJFF;
                    String str = this.LLJJJIL;
                    c181r.getClass();
                    NLETrackSlot nLETrackSlotLIZIZ = C181R.LIZIZ(nLEModel, str);
                    if (nLETrackSlotLIZIZ != null && !C186Z.LJIIIZ(nLEModel, nLETrackSlotLIZIZ)) {
                        Long lLIZLLL = C181R.LIZLLL(this.LLJJJJ, this.LLJJJJJIL);
                        if (this.LLJJJJLIIL ? C181R.LIZJ(nLEModel, nLETrackSlotLIZIZ, this.LLJJJJ, this.LLJJIJIL, this.LLJJIJI.LIZLLL, lLIZLLL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ) : C186Z.LJIJJ(nLEModel, nLETrackSlotLIZIZ, this.LLJJJJ, this.LLJJIJIL, this.LLJJIJI.LIZLLL, lLIZLLL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ)) {
                            this.LLJL.invoke();
                        }
                    }
                }
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("edit preset download failed presetId=");
                sbLIZ.append(this.LLJJIJIL);
                C180O.LIZ(02y4.LIZIZ(sbLIZ));
            }
        }
        return Unit.LIZ;
    }
}
