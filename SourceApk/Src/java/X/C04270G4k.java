package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* renamed from: X.0G4k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C04270G4k {
    public final 0IRC LIZ;
    public final List<Aweme> LIZIZ;
    public ArrayList<0azW> LIZJ;
    public ArrayList<0azY> LIZLLL;
    public boolean LJ;

    public C04270G4k(0IRC r2) {
        this.LIZ = r2;
        this.LIZIZ = r2.LIZ;
    }

    public final void LIZ() {
        if (this.LJ) {
            return;
        }
        try {
            ArrayList<0azW> arrayList = this.LIZJ;
            if (arrayList != null && arrayList.size() > 1) {
                03S3.LJJ(new 0aUs(), arrayList);
            }
            this.LIZ.LIZ(this.LIZJ, this.LIZLLL);
        } finally {
            this.LJ = true;
            this.LIZJ = null;
            this.LIZLLL = null;
        }
    }

    public final boolean LIZIZ(int i, Collection<? extends Aweme> collection, boolean z) {
        if (this.LJ || collection.isEmpty() || i < 0 || i > this.LIZIZ.size()) {
            return false;
        }
        ArrayList<0azW> arrayList = this.LIZJ;
        if (arrayList == null) {
            arrayList = new ArrayList<>();
            this.LIZJ = arrayList;
        }
        arrayList.add(new 0azW(i, new ArrayList(collection), z));
        return true;
    }

    public final void LIZJ(Aweme aweme) {
        if (this.LJ) {
            return;
        }
        ArrayList<0azY> arrayList = this.LIZLLL;
        if (arrayList == null) {
            arrayList = new ArrayList<>();
            this.LIZLLL = arrayList;
        }
        arrayList.add(new 0azY(aweme));
    }
}
