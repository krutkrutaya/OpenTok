package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.detail.prefab.ability.ShootAbility;
import com.ss.android.ugc.aweme.music.v2.assem.MusicShootAssem;

/* renamed from: X.0moc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C122550moc extends 0NBg {
    public final /* synthetic */ MusicShootAssem LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C122550moc(MusicShootAssem musicShootAssem) {
        super(500, true);
        this.LLJJJIL = musicShootAssem;
    }

    public final void LIZ(View view) {
        ShootAbility shootAbility;
        Fragment fragmentLJI = 04tK.LJI(this.LLJJJIL);
        if (fragmentLJI == null || (shootAbility = (ShootAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), ShootAbility.class, (String) null)) == null) {
            return;
        }
        shootAbility.c42();
    }
}
