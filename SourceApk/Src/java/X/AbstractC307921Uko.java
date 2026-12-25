package X;

import android.content.Context;
import android.util.Pair;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;

/* renamed from: X.1Uko, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class AbstractC307921Uko extends AbstractC318401V4c {
    public final Aweme LJFF;
    public final String LJI;
    public final String LJII;
    public final Pair<Boolean, List<String>> LJIIIIZZ;
    public final 03FD LJIIIZ;
    public final String LJIIJ;

    public AbstractC307921Uko(Context context, String str, int i, C1V58 c1v58, Aweme aweme, String str2, String str3) {
        super(context, str, i, c1v58);
        this.LJFF = aweme;
        this.LJI = str2;
        this.LJII = str3;
        Boolean bool = Boolean.FALSE;
        03FD r0 = 03FD.INSTANCE;
        this.LJIIIIZZ = new Pair<>(bool, r0);
        this.LJIIIZ = r0;
        this.LJIIJ = "";
    }

    public Pair<Boolean, List<String>> LIZJ() {
        return this.LJIIIIZZ;
    }

    public String LIZLLL() {
        return this.LJIIJ;
    }

    public void LJ() {
    }

    public boolean LJFF() {
        return false;
    }

    public List<String> LJI() {
        return this.LJIIIZ;
    }

    public boolean LJII() {
        return false;
    }

    public boolean LJIIIIZZ() {
        return false;
    }

    public abstract boolean LJIIIZ();

    public abstract boolean LJIIJ();

    public abstract boolean LJIIJJI();
}
