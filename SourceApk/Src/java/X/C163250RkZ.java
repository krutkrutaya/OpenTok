package X;

import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.discover.model.GlobalDoodleConfig;
import com.ss.android.ugc.aweme.search.pages.common.theme.activitybg.ActivityCardThemeViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0RkZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C163250RkZ {
    public final C02LM LIZ;
    public final Fragment LIZIZ;
    public final RecyclerView LIZJ;
    public final ActivityCardThemeViewModel LIZLLL;
    public final Function2<GlobalDoodleConfig, RecyclerView, Unit> LJ;
    public final Function0<Unit> LJFF;
    public GlobalDoodleConfig LJI;
    public volatile Boolean LJII;
    public final 02zH LJIIIIZZ = 02zF.LIZJ(new C163300Rke(this));

    public C163250RkZ(C02LM c02lm, Fragment fragment, RecyclerView recyclerView, ActivityCardThemeViewModel activityCardThemeViewModel, C163270Rkb c163270Rkb, 0PQv r7) {
        this.LIZ = c02lm;
        this.LIZIZ = fragment;
        this.LIZJ = recyclerView;
        this.LIZLLL = activityCardThemeViewModel;
        this.LJ = c163270Rkb;
        this.LJFF = r7;
    }
}
