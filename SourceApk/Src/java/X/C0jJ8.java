package X;

import com.ss.android.ugc.aweme.friendstab.experiment.FriendsMuteConfig;

/* renamed from: X.0JJ8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JJ8 {
    public static final C0JJ8 LIZ = new C0JJ8();
    public static final FriendsMuteConfig LIZIZ = new FriendsMuteConfig(1, 1, 1, 2, 0);
    public static final 02zH LIZJ = 02zF.LIZJ(new C0JJA());

    public static boolean LIZ() {
        return ((FriendsMuteConfig) LIZJ.getValue()).enableMuteThought > 0;
    }

    public static boolean LIZIZ() {
        return ((FriendsMuteConfig) LIZJ.getValue()).fiAvatarLongPressMute > 0;
    }

    public static boolean LIZJ() {
        return ((FriendsMuteConfig) LIZJ.getValue()).fiMuteAllIncludeLives > 0;
    }

    public static int LIZLLL() {
        return ((FriendsMuteConfig) LIZJ.getValue()).fiMuteSplitUiType;
    }

    public static boolean LJ() {
        return ((FriendsMuteConfig) LIZJ.getValue()).fiMuteSplitEnable > 0;
    }
}
