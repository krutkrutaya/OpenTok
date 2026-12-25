package X;

import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.18o1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public abstract class AbstractC2995918o1 implements InterfaceC2999618oc {
    public final /* synthetic */ InterfaceC2999618oc LL;
    public List<Long> LLJJIJI = 03FD.INSTANCE;

    public AbstractC2995918o1(C2995718nz c2995718nz) {
        this.LL = c2995718nz;
    }

    public abstract void LIZ();

    public final Long LIZIZ(long j, long j2) {
        boolean z = C18YR.LIZ;
        Iterator<T> it2 = this.LLJJIJI.iterator();
        while (it2.hasNext()) {
            long jLongValue = ((Number) it2.next()).longValue();
            double dAbs = Math.abs(jLongValue - j);
            boolean z2 = C18YR.LIZ;
            if (dAbs < 100 / 1.0d) {
                return Long.valueOf(jLongValue - j2);
            }
        }
        return null;
    }

    public boolean LIZJ(NLETrackSlot nLETrackSlot) {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZLLL(C2995318nv c2995318nv, int i, int i2, boolean z, boolean z2) {
        if (!z2 ? i > 0 : i < 0) {
            LLLLLLLLLL(Math.abs(c2995318nv.getScrollX() + i));
        }
        LJIIL(z, i, i2, false, false);
    }

    public abstract List<Long> LJ(NLETrackSlot nLETrackSlot);

    @Override // X.InterfaceC2999618oc
    public final void LJIIL(boolean z, int i, int i2, boolean z2, boolean z3) {
        this.LL.LJIIL(z, i, i2, z2, z3);
    }

    @Override // X.InterfaceC2999618oc
    public final void LJJLIIIJLJLI(int i) {
        this.LL.LJJLIIIJLJLI(i);
    }

    @Override // X.InterfaceC2999618oc
    public final void LLLLLLLLLL(int i) {
        this.LL.LLLLLLLLLL(i);
    }
}
