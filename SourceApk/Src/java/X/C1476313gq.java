package X;

import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ss.android.ugc.aweme.creatortools.creatorplus.CreatorPlusViewModel;
import java.util.List;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

/* renamed from: X.13gq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1476313gq {
    public final View LIZ;
    public final int LIZIZ;
    public final 02LM LIZJ;
    public final String LIZLLL;
    public final C153U LJ;
    public final String LJFF;
    public final C02zH LJI = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 923));
    public List<? extends AnonymousClass1529<?>> LJII = C03FD.INSTANCE;

    public C1476313gq(ConstraintLayout constraintLayout, int i, 02LM r5, String str, C153U c153u, String str2) {
        this.LIZ = constraintLayout;
        this.LIZIZ = i;
        this.LIZJ = r5;
        this.LIZLLL = str;
        this.LJ = c153u;
        this.LJFF = str2;
        LIZ().Ka3();
    }

    public final CreatorPlusViewModel LIZ() {
        return (CreatorPlusViewModel) this.LJI.getValue();
    }
}
