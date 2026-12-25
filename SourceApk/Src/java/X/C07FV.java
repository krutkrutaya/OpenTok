package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.07fV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class C07fV {
    public final ArrayList<Aweme> LIZ = new ArrayList<>();

    public void LIZ() {
        this.LIZ.clear();
    }

    public Aweme LIZIZ(int i) {
        if (i < 0 || i >= LIZJ()) {
            return null;
        }
        return (Aweme) ListProtector.remove(this.LIZ, i);
    }

    public int LIZJ() {
        return this.LIZ.size();
    }

    public Aweme LIZLLL(int i) {
        if (i < 0) {
            return null;
        }
        try {
            if (i < LIZJ()) {
                return this.LIZ.get(i);
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }

    public List<Aweme> LJ() {
        return this.LIZ;
    }

    public void LJFF(int i, Aweme aweme) {
        ListProtector.add(this.LIZ, i, aweme);
    }

    public void LJI(List<? extends Aweme> list) {
        this.LIZ.clear();
        0QFL.LIZ(this.LIZ, list != null ? C03SI.LJJJLL(list) : null);
    }

    public void LJII(int i, Aweme aweme) {
        ListProtector.set(this.LIZ, i, aweme);
    }
}
