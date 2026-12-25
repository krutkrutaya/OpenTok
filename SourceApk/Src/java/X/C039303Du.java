package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.03Du, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C039303Du {
    public final String LIZ;
    public long LIZIZ;
    public long LIZJ;
    public long LIZLLL;
    public long LJ;
    public final List<String> LJFF = new ArrayList();
    public final List<C039303Du> LJI = new ArrayList();

    public C039303Du(String str, long j, long j2, long j3) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LIZLLL = j3;
    }

    public final synchronized C039303Du LIZ(String str) {
        if (((ArrayList) this.LJFF).contains(str)) {
            return (C039303Du) ListProtector.get(this.LJI, ((ArrayList) this.LJFF).indexOf(str));
        }
        C039303Du c039303DuLIZLLL = C039203Dt.LIZLLL(str);
        ((ArrayList) this.LJFF).add(str);
        ((ArrayList) this.LJI).add(c039303DuLIZLLL);
        return c039303DuLIZLLL;
    }

    public final synchronized void LIZIZ() {
        ((ArrayList) this.LJFF).add("endSubphase");
        ((ArrayList) this.LJI).add(C039203Dt.LIZLLL("endSubphase"));
    }
}
