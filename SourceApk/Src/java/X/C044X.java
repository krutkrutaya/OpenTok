package X;

import com.ss.android.ugc.playerkit.exp.model.PlayerReuseConfig;

/* renamed from: X.044X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C044X {
    public static boolean LIZ(C044S c044s) {
        return C099003aJ.LLJILLL().enableKernelReuse && LIZIZ(c044s);
    }

    public static boolean LIZIZ(C044S c044s) {
        PlayerReuseConfig playerReuseConfigLLJILLL = C099003aJ.LLJILLL();
        boolean z = playerReuseConfigLLJILLL.enableMixReuse || (c044s.LIZJ() == EnumC225803ul.VOD_PLAYER && playerReuseConfigLLJILLL.enableVodReuse) || (c044s.LIZLLL() && playerReuseConfigLLJILLL.enableLiveReuse);
        boolean z2 = c044s.LIZIZ() == 0;
        if (playerReuseConfigLLJILLL.disableNonMediaBoxPlayerReuse) {
            z2 = z2 && c044s.LIZ;
        }
        return z && z2;
    }
}
