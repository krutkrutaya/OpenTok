package X;

import android.os.Looper;
import com.bytedance.android.live.broadcast.api.LiveStreamGlobalChannel;
import com.bytedance.android.live.livepullstream.api.IPullStreamService;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchAICommentaryAudioPlaybackSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;

/* renamed from: X.0SCL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SCL {
    public static 0g3C LIZIZ;
    public static InterfaceC169980RvQ LIZJ;
    public static DataChannel LJFF;
    public static WeakReference<1Jo0> LJII;
    public static boolean LJIIIIZZ;
    public static boolean LJIIJ;
    public static final C0SCL LIZ = new C0SCL();
    public static final 02zH LIZLLL = 02zF.LIZJ(new C0SCQ());
    public static final BPEAHandler LJ = new BPEAHandler(Looper.getMainLooper());
    public static int LJI = -1;
    public static final C0SCT LJIIIZ = C0SCT.LL;

    public static void LIZ(1Jo0 r2, String str, String str2) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("anchorPlayComplete: filePath ");
        sbLIZ.append(str);
        06Q7.LJIIIZ("AICommentaryPlayer", C753602y4.LIZIZ(sbLIZ));
        if (str != null) {
            C751302xh c751302xh = new C751302xh(str);
            if (c751302xh.exists()) {
                c751302xh.delete();
            }
        }
        if (LJIIIIZZ) {
            return;
        }
        LJI();
        r2.onComplete(str2);
        LJIIIIZZ = true;
    }

    public static void LIZIZ(1Jo0 r2, String str) {
        06Q7.LJIIIZ("AICommentaryPlayer", "audiencePlayComplete:");
        if (LJIIIIZZ) {
            return;
        }
        LJI();
        r2.onComplete(str);
        LJIIIIZZ = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:66:0x01e8 A[PHI: r0 r20
  0x01e8: PHI (r0v37 long) = (r0v33 long), (r0v39 long) binds: [B:48:0x014b, B:59:0x01a7] A[DONT_GENERATE, DONT_INLINE]
  0x01e8: PHI (r20v3 byte[]) = (r20v1 byte[]), (r20v5 byte[]) binds: [B:48:0x014b, B:59:0x01a7] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(X.1Jfs r30, byte[] r31, com.bytedance.android.livesdk.model.message.AudioMeta r32, X.InterfaceC169980RvQ r33, int r34, X.1Jo0 r35) throws android.media.MediaCodec.CryptoException, java.io.IOException {
        /*
            Method dump skipped, instructions count: 588
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0SCL.LIZJ(X.1Jfs, byte[], com.bytedance.android.livesdk.model.message.AudioMeta, X.0RvQ, int, X.1Jo0):void");
    }

    public static void LIZLLL(int i, 1Jo0 r3, String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("handleAudienceException: duckingId ");
        sbLIZ.append(i);
        sbLIZ.append(", errorReason ");
        sbLIZ.append(str);
        06Q7.LJIIIZ("AICommentaryPlayer", C753602y4.LIZIZ(sbLIZ));
        LJIIIZ(i);
        LIZIZ(r3, str);
    }

    public static void LJI() {
        06Q7.LIZIZ("AICommentaryPlayer", "removeTimeOut: ");
        if (LiveMatchAICommentaryAudioPlaybackSetting.INSTANCE.isPlayTimeoutEnable()) {
            LJ.removeCallbacks(LJIIIZ);
            LJII = null;
        }
    }

    public static void LJII(1Jfs r5) {
        if (r5.LJFF <= 0) {
            r5.LJFF = 0H3f.LIZ();
        }
    }

    public static void LJIIIIZZ(1Jfs r9, 1Jg6 r10) {
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        List<0s6a> listLJJIL = 0J9T.LJII().LJJIL();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJIL, 10));
        Iterator<T> it = listLJJIL.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(((0s6a) it.next()).LIZ));
        }
        boolean zContains = arrayList.contains(Long.valueOf(currentUserId));
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("startPlay: isGuestInCHWithMG ");
        sbLIZ.append(zContains);
        sbLIZ.append(", isAnchor ");
        sbLIZ.append(r9.LIZ);
        sbLIZ.append(", avPlayer != null ");
        sbLIZ.append(LIZIZ != null);
        sbLIZ.append(", roomPlayer2 != null ");
        sbLIZ.append(LIZJ != null);
        06Q7.LIZIZ("AICommentaryPlayer", C753602y4.LIZIZ(sbLIZ));
        LiveMatchAICommentaryAudioPlaybackSetting liveMatchAICommentaryAudioPlaybackSetting = LiveMatchAICommentaryAudioPlaybackSetting.INSTANCE;
        if (liveMatchAICommentaryAudioPlaybackSetting.isPlayTimeoutEnable()) {
            LJI();
            LJIIIIZZ = false;
            long playTimeoutExtraTimeMs = (long) ((r9.LIZIZ.commentaryMeta != null ? r0.audioDurationMs : 0) + liveMatchAICommentaryAudioPlaybackSetting.getPlayTimeoutExtraTimeMs());
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("startTimeOut: timeoutDuration ");
            sbLIZ2.append(playTimeoutExtraTimeMs);
            06Q7.LIZIZ("AICommentaryPlayer", C753602y4.LIZIZ(sbLIZ2));
            if (playTimeoutExtraTimeMs > 0) {
                LJII = new WeakReference<>(r10);
                C128000fM.LJJZZI(playTimeoutExtraTimeMs, LJ, LJIIIZ);
            }
        }
        if (!r9.LIZ && !zContains) {
            ((ExecutorService) LIZLLL.getValue()).execute(new 1Jo4(r9, r10));
            return;
        }
        if (r9.LIZIZ.audioStream != null && LIZIZ != null) {
            ((ExecutorService) LIZLLL.getValue()).execute(new 1Jo2(r9, r10));
            return;
        }
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("startPlayForAnchor: avPlayer is null ");
        sbLIZ3.append(LIZIZ == null);
        06Q7.LJIIIZ("AICommentaryPlayer", C753602y4.LIZIZ(sbLIZ3));
        LIZ(r10, null, null);
    }

    public static void LJIIIZ(int i) {
        InterfaceC169980RvQ interfaceC169980RvQ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("stopAudienceDucking: duckingId ");
        sbLIZ.append(i);
        sbLIZ.append(", this.duckingId ");
        sbLIZ.append(LJI);
        06Q7.LIZIZ("AICommentaryPlayer", C753602y4.LIZIZ(sbLIZ));
        if (i > 0 && (interfaceC169980RvQ = LIZJ) != null) {
            interfaceC169980RvQ.stopAuxAudioDucking(i);
        }
        LJI = -1;
    }

    public static void LJIIJ() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("stopPlayAudio: duckingId ");
        sbLIZ.append(LJI);
        06Q7.LIZIZ("AICommentaryPlayer", C753602y4.LIZIZ(sbLIZ));
        0g3C r0 = LIZIZ;
        if (r0 != null) {
            r0.stop();
        }
        LJIIIZ(LJI);
        LJI();
    }

    public final void LJ(DataChannel dataChannel) {
        if (1JSr.LIZ() || SettingsManager.INSTANCE.getBooleanValue("live_match_ai_commentary_audience_enable", false)) {
            LJFF = dataChannel;
            DataChannelGlobal.LLJJIJIL.Sa3(LiveStreamGlobalChannel.class, this, new 1Jnx());
            LIZJ = 04jJ.LIZJ(IPullStreamService.class).nC0().LIZLLL(0HHM.LIZ.LIZ().mEnterRoomConfig.mRoomsData.warmUpPlayerTag);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("init avplayer != null: ");
            sbLIZ.append(LIZIZ != null);
            sbLIZ.append(", roomPlayer2 != null: ");
            sbLIZ.append(LIZJ != null);
            06Q7.LIZIZ("AICommentaryPlayer", C753602y4.LIZIZ(sbLIZ));
        }
    }

    public final void LJFF() {
        LJIIJ();
        0g3C r0 = LIZIZ;
        if (r0 != null) {
            r0.setEventListener((0N4F) null);
        }
        0g3C r02 = LIZIZ;
        if (r02 != null) {
            r02.setErrorListener((0N4G) null);
        }
        0g3C r03 = LIZIZ;
        if (r03 != null) {
            r03.stop();
        }
        0g3C r04 = LIZIZ;
        if (r04 != null) {
            r04.release();
        }
        LIZIZ = null;
        LIZJ = null;
        LJI();
        DataChannelGlobal.LLJJIJIL.Oa3(this);
        LJFF = null;
        06Q7.LIZIZ("AICommentaryPlayer", "release");
    }
}
