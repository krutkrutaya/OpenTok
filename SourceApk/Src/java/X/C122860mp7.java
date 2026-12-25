package X;

import Y.ACListenerS100S0100000_21_I1;
import androidx.fragment.app.Fragment;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.music.v2.assem.MusicDetailNavBarAssem;
import com.ss.android.ugc.aweme.prefab.ability.FavoriteAbility;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mp7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C122860mp7 implements InterfaceC122880mp9 {
    public TuxIconView LIZ;
    public final /* synthetic */ MusicDetailNavBarAssem LIZIZ;

    public C122860mp7(MusicDetailNavBarAssem musicDetailNavBarAssem) {
        this.LIZIZ = musicDetailNavBarAssem;
    }

    @Override // X.InterfaceC122880mp9
    public final void LIZ(TuxNavBar tuxNavBar) {
        if (04tK.LJI(this.LIZIZ) == null) {
            return;
        }
        0K7N r1 = new 0K7N();
        ((0FJZ) r1).LIZIZ = "collect_music";
        r1.LIZLLL();
        r1.LIZJ = 2130772762;
        r1.LIZLLL = true;
        tuxNavBar.LIZ(r1);
    }

    @Override // X.InterfaceC122880mp9
    public final void LIZIZ(TuxNavBar tuxNavBar) {
        FavoriteAbility favoriteAbility;
        Fragment fragmentLJI = 04tK.LJI(this.LIZIZ);
        if (fragmentLJI == null) {
            return;
        }
        TuxIconView tuxIconViewLJII = tuxNavBar.LJII("collect_music");
        TuxIconView tuxIconView = tuxIconViewLJII instanceof TuxIconView ? tuxIconViewLJII : null;
        this.LIZ = tuxIconView;
        if (tuxIconView == null || (favoriteAbility = (FavoriteAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), FavoriteAbility.class, (String) null)) == null) {
            return;
        }
        favoriteAbility.AD1(new AwS542S0100000_21_I1(this, 249));
        00fM.j9(tuxIconView, new ACListenerS100S0100000_21_I1(favoriteAbility, 66));
    }

    @Override // X.InterfaceC122880mp9
    public final void LIZJ(int i) {
        TuxIconView tuxIconView = this.LIZ;
        if (tuxIconView != null) {
            MusicDetailNavBarAssem musicDetailNavBarAssem = this.LIZIZ;
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(100));
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(160));
            musicDetailNavBarAssem.getClass();
            00fM.u5(tuxIconView, MusicDetailNavBarAssem.bt(iLIZJ, iLIZJ2, i));
        }
        TuxIconView tuxIconView2 = this.LIZ;
        if (tuxIconView2 != null) {
            00fM.LLLLLLL(tuxIconView2, Intrinsics.LJ(Float.valueOf(tuxIconView2.getAlpha()), 0.0f) ? 8 : 0);
        }
    }
}
