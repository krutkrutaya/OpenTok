package X;

import com.ss.android.ugc.aweme.choosemusic.fragment.LocalMusicTabFragment;

/* renamed from: X.13Yc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1428913Yc implements 0NA8 {
    public final /* synthetic */ LocalMusicTabFragment LIZ;

    public C1428913Yc(LocalMusicTabFragment localMusicTabFragment) {
        this.LIZ = localMusicTabFragment;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ(0ckB[] r4) throws 09uT {
        0ckB r0 = (0ckB) C03BU.LJJIIZI(r4);
        if (r0 != null) {
            LocalMusicTabFragment localMusicTabFragment = this.LIZ;
            int i = C1423413Vz.LIZ[r0.LIZIZ.ordinal()];
            if (i == 1) {
                C1561813ud.LIZJ(localMusicTabFragment.getActivity());
            } else if (i != 2) {
                if (i != 3) {
                    throw new 09uT();
                }
                localMusicTabFragment.ZY(localMusicTabFragment.getContext(), (1RmG) null);
            }
        }
    }

    public final void LIZIZ() {
    }
}
