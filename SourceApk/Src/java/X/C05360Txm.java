package X;

import com.ss.lyrax.live_core.interact.model.Config;

/* renamed from: X.0Txm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public /* synthetic */ class C05360Txm {
    public static final /* synthetic */ int[] LIZ;
    public static final /* synthetic */ int[] LIZIZ;
    public static final /* synthetic */ int[] LIZJ;
    public static final /* synthetic */ int[] LIZLLL;
    public static final /* synthetic */ int[] LJ;
    public static final /* synthetic */ int[] LJFF;

    static {
        int[] iArr = new int[0Pfj.values().length];
        try {
            iArr[0Pfj.Host.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[0Pfj.Guest.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        LIZ = iArr;
        int[] iArr2 = new int[Config.LinkMicScene.values().length];
        try {
            iArr2[Config.LinkMicScene.MULTI_GUEST.ordinal()] = 1;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr2[Config.LinkMicScene.CO_HOST.ordinal()] = 2;
        } catch (NoSuchFieldError unused4) {
        }
        LIZIZ = iArr2;
        EnumC05370Txn.values();
        try {
            EnumC05370Txn.Unknown.ordinal();
        } catch (NoSuchFieldError unused5) {
        }
        try {
            EnumC05370Txn.FirstFrameTimeout.ordinal();
        } catch (NoSuchFieldError unused6) {
        }
        try {
            EnumC05370Txn.ByHost.ordinal();
        } catch (NoSuchFieldError unused7) {
        }
        try {
            EnumC05370Txn.RtcLostConnection.ordinal();
        } catch (NoSuchFieldError unused8) {
        }
        try {
            EnumC05370Txn.AnchorRtcLostConnection.ordinal();
        } catch (NoSuchFieldError unused9) {
        }
        try {
            EnumC05370Txn.ByModerator.ordinal();
        } catch (NoSuchFieldError unused10) {
        }
        try {
            EnumC05370Txn.InviteTimeout.ordinal();
        } catch (NoSuchFieldError unused11) {
        }
        int[] iArr3 = new int[0RdS.values().length];
        try {
            iArr3[0RdS.SUCCESS.ordinal()] = 1;
        } catch (NoSuchFieldError unused12) {
        }
        try {
            iArr3[0RdS.INVALID_ORIGIN_URL.ordinal()] = 2;
        } catch (NoSuchFieldError unused13) {
        }
        try {
            iArr3[0RdS.CRONET_NOT_INIT.ordinal()] = 3;
        } catch (NoSuchFieldError unused14) {
        }
        try {
            iArr3[0RdS.TIMEOUT.ordinal()] = 4;
        } catch (NoSuchFieldError unused15) {
        }
        try {
            iArr3[0RdS.INVALID_FINAL_URL.ordinal()] = 5;
        } catch (NoSuchFieldError unused16) {
        }
        try {
            iArr3[0RdS.OKHTTP_DISPATCH_FAILED.ordinal()] = 6;
        } catch (NoSuchFieldError unused17) {
        }
        try {
            iArr3[0RdS.WRONG_FORMAT.ordinal()] = 7;
        } catch (NoSuchFieldError unused18) {
        }
        try {
            iArr3[0RdS.NOT_REACHED.ordinal()] = 8;
        } catch (NoSuchFieldError unused19) {
        }
        LIZJ = iArr3;
        int[] iArr4 = new int[EnumC05340Txk.values().length];
        try {
            iArr4[EnumC05340Txk.Unknown.ordinal()] = 1;
        } catch (NoSuchFieldError unused20) {
        }
        try {
            iArr4[EnumC05340Txk.LeaveSelf.ordinal()] = 2;
        } catch (NoSuchFieldError unused21) {
        }
        try {
            iArr4[EnumC05340Txk.LeaveMsg.ordinal()] = 3;
        } catch (NoSuchFieldError unused22) {
        }
        try {
            iArr4[EnumC05340Txk.RoomClose.ordinal()] = 4;
        } catch (NoSuchFieldError unused23) {
        }
        try {
            iArr4[EnumC05340Txk.RtcError.ordinal()] = 5;
        } catch (NoSuchFieldError unused24) {
        }
        try {
            iArr4[EnumC05340Txk.LeaveOnlyOne.ordinal()] = 6;
        } catch (NoSuchFieldError unused25) {
        }
        try {
            iArr4[EnumC05340Txk.FirstFrameTimeOut.ordinal()] = 7;
        } catch (NoSuchFieldError unused26) {
        }
        try {
            iArr4[EnumC05340Txk.LinkedListWithoutMe.ordinal()] = 8;
        } catch (NoSuchFieldError unused27) {
        }
        try {
            iArr4[EnumC05340Txk.RtcLost.ordinal()] = 9;
        } catch (NoSuchFieldError unused28) {
        }
        LIZLLL = iArr4;
        int[] iArr5 = new int[EnumC03220Tpg.values().length];
        try {
            iArr5[EnumC03220Tpg.Normal.ordinal()] = 1;
        } catch (NoSuchFieldError unused29) {
        }
        try {
            iArr5[EnumC03220Tpg.Paused.ordinal()] = 2;
        } catch (NoSuchFieldError unused30) {
        }
        LJ = iArr5;
        int[] iArr6 = new int[EnumC05350Txl.values().length];
        try {
            iArr6[EnumC05350Txl.Cross.ordinal()] = 1;
        } catch (NoSuchFieldError unused31) {
        }
        try {
            iArr6[EnumC05350Txl.Inner.ordinal()] = 2;
        } catch (NoSuchFieldError unused32) {
        }
        try {
            iArr6[EnumC05350Txl.Mixed.ordinal()] = 3;
        } catch (NoSuchFieldError unused33) {
        }
        LJFF = iArr6;
    }
}
