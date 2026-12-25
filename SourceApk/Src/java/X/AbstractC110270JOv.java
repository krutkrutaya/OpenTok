package X;

import com.bytedance.bpea.net3rd.impl.BPEADebugInterceptor;
import com.bytedance.bpea.net3rd.impl.BPEAVerifyInterceptor;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.0JOv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public abstract class AbstractC110270JOv implements InterfaceC110260JOu {
    public final String LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public final List<06Kw> LJ = new ArrayList();
    public final List<06LK> LJFF = new ArrayList();

    public AbstractC110270JOv(String str) {
        this.LIZ = str;
    }

    @Override // X.InterfaceC110260JOu
    public final AbstractC110270JOv LIZ(06LK r3) {
        ListProtector.add(this.LJFF, 0, r3);
        return this;
    }

    @Override // X.InterfaceC110260JOu
    public final AbstractC110270JOv LIZIZ(boolean z) {
        this.LIZLLL = z;
        return this;
    }

    @Override // X.InterfaceC110260JOu
    public final AbstractC110270JOv LIZJ(boolean z) {
        this.LIZIZ = z;
        return this;
    }

    @Override // X.InterfaceC110260JOu
    public final AbstractC110270JOv LIZLLL(boolean z) {
        this.LIZJ = z;
        return this;
    }

    public final AbstractC110270JOv LJ(06Kw r2) {
        ((ArrayList) this.LJ).add(r2);
        return this;
    }

    public final 0FV5 LJFF() {
        return LJI(06xR.LIZJ ? 0304.LJIIJJI(new 03Ys[]{new BPEAVerifyInterceptor(this.LIZLLL), BPEADebugInterceptor.LL}) : Collections.singletonList(new BPEAVerifyInterceptor(this.LIZLLL)));
    }

    public abstract 0FV5 LJI(List<? extends 03Ys> list);
}
