package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1Dr7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C171501Dr7 {
    public final 0IRx LIZ;
    public String LIZIZ;
    public int LIZJ;
    public List<String> LIZLLL = new ArrayList();
    public long LJ;
    public String LJFF;
    public C171331Dqq LJI;
    public String LJII;

    public C171501Dr7(0IRx r2) {
        this.LIZ = r2;
    }

    public final 0IRx LIZ() {
        if (this.LIZIZ == null && this.LIZLLL.size() != 0) {
            this.LIZIZ = 0qGf.LIZ((String) ListProtector.get(this.LIZLLL, 0));
        }
        ((ArrayList) this.LIZ.LIZJ).add(this);
        return this.LIZ;
    }

    public final void LIZIZ(String str) {
        this.LIZLLL.clear();
        this.LIZLLL.add(str);
    }
}
