package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0uB8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uB8 implements InterfaceC89440ob5 {
    public final /* synthetic */ 1TB8 LIZ;
    public final /* synthetic */ C179110uAt LIZIZ;

    public C0uB8(1TB8 r1, C179110uAt c179110uAt) {
        this.LIZ = r1;
        this.LIZIZ = c179110uAt;
    }

    @Override // X.InterfaceC89440ob5
    public final void LIZ(int i, List<Integer> list) {
        List list2 = this.LIZ.LLLLLJLJLL;
        C179110uAt c179110uAt = this.LIZIZ;
        Iterator it = ((ArrayList) list2).iterator();
        int i2 = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            Effect effect = (Effect) next;
            if (((ArrayList) list).contains(Integer.valueOf(i2))) {
                c179110uAt.LIZ(0, "", effect.getEffectId(), effect.getName());
            }
            i2 = i3;
        }
    }
}
