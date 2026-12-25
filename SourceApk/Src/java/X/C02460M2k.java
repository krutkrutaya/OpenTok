package X;

import com.ss.android.ugc.profile.business.effect.EffectProfileListFragment;
import java.util.List;

/* renamed from: X.0M2k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C02460M2k extends 00Ho {
    public final /* synthetic */ C0M2C LJ;
    public final /* synthetic */ EffectProfileListFragment LJFF;

    public C02460M2k(C0M2C c0m2c, EffectProfileListFragment effectProfileListFragment) {
        this.LJ = c0m2c;
        this.LJFF = effectProfileListFragment;
    }

    public final int LJFF(int i) {
        List<? extends T> list = this.LJ.LLJJIJI.LJFF;
        if (i < (list != 0 ? list.size() : 0)) {
            return 1;
        }
        return this.LJFF.AZ();
    }
}
