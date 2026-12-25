package X;

import android.content.Context;
import com.bytedance.android.live.livepullstream.api.IPullStreamService;
import com.bytedance.android.livesdk.internal.Live;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.ss.android.ugc.aweme.ab.LiveCrossScenePlayerHandoverExp;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0RpI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C166180RpI {
    public static final C166180RpI LIZ = new C166180RpI();
    public static 1OKa LIZIZ;

    public static boolean LIZ(Context context, EnterRoomConfig enterRoomConfig) {
        String strLLJIJIL;
        0ISv r15;
        String str;
        long j;
        boolean z;
        long j2;
        boolean zLIZ = LiveCrossScenePlayerHandoverExp.LIZ();
        EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
        long j3 = roomsData.roomId;
        String str2 = enterRoomConfig.mStreamData.pullStreamData;
        if (!zLIZ || !Intrinsics.LJI("live_merge", roomsData.enterFromMerge) || !Intrinsics.LJI("live_cover", enterRoomConfig.mRoomsData.enterMethod) || C166350RpZ.LIZJ(enterRoomConfig) || j3 <= 0 || str2 == null || str2.length() == 0) {
            return false;
        }
        1ToV.LIZ.getClass();
        if (!1ToV.LJII(1, context) || 0N7w.LIZ.LJFF(context) == null) {
            return false;
        }
        try {
            strLLJIJIL = Live.getService().LLJIJIL(context, enterRoomConfig, j3);
            030D.constructor-impl(strLLJIJIL);
        } catch (Throwable th) {
            strLLJIJIL = new 030F(th);
            030D.constructor-impl(strLLJIJIL);
        }
        if (030D.isFailure-impl(strLLJIJIL)) {
            strLLJIJIL = null;
        }
        String str3 = strLLJIJIL;
        if (str3 == null || str3.length() == 0) {
            return false;
        }
        try {
            0IWm r0 = 04jJ.LIZJ(IPullStreamService.class).iP();
            r15 = r0 != null ? r0.LIZIZ(str3) : null;
            030D.constructor-impl(r15);
        } catch (Throwable th2) {
            r15 = new 030F(th2);
            030D.constructor-impl(r15);
        }
        if (030D.isFailure-impl(r15)) {
            r15 = null;
        }
        0ISv r152 = r15;
        if (r152 == null) {
            LIZIZ(j3, str3);
            return false;
        }
        EnterRoomConfig.FeedCoverData feedCoverData = enterRoomConfig.mFeedCoverData;
        feedCoverData.crossScenePlayerHandover = true;
        feedCoverData.crossSceneStartTransparent = true;
        feedCoverData.crossSceneFrameSnapshot = (LiveCrossScenePlayerHandoverExp.LIZIZ().frameSnapshotSceneMask & 1) != 0;
        EnterRoomConfig.FeedCoverData feedCoverData2 = enterRoomConfig.mFeedCoverData;
        long j4 = LiveCrossScenePlayerHandoverExp.LIZIZ().frameSnapshotMaxAgeMs;
        if (j4 < 0) {
            j4 = 0;
        }
        feedCoverData2.crossSceneFrameSnapshotMaxAgeMs = j4;
        1OKa r6 = new 1OKa(enterRoomConfig, j3, str3);
        Context contextM3 = C128000fM.M3(context);
        0N7w r12 = 0N7w.LIZ;
        r12.getClass();
        WeakReference weakReference = 0N7w.LIZJ;
        boolean z2 = (weakReference != null ? weakReference.get() : null) instanceof 0P9b;
        1OKA r4 = new 1OKA(enterRoomConfig);
        boolean z3 = !z2;
        1OKb r3 = new 1OKb(r6, contextM3);
        if (r12.LIZ(j3, context) != null) {
            str = str3;
            j = j3;
            j2 = 0;
            z = false;
            if (r12.LIZLLL(j3, r152, str, r4, z3, z2, r3)) {
                enterRoomConfig.mRoomsData.warmUpPlayerTag = str;
                enterRoomConfig.mStreamData.sharePullStreamData = str2;
                LIZIZ = r6;
                return true;
            }
        } else {
            str = str3;
            j = j3;
            z = false;
            j2 = 0;
        }
        EnterRoomConfig.FeedCoverData feedCoverData3 = enterRoomConfig.mFeedCoverData;
        feedCoverData3.crossScenePlayerHandover = z;
        feedCoverData3.crossSceneStartTransparent = z;
        feedCoverData3.crossSceneFrameSnapshot = z;
        feedCoverData3.crossSceneFrameSnapshotMaxAgeMs = j2;
        LIZIZ(j, str);
        return z;
    }

    public static void LIZIZ(long j, String str) {
        Unit unit;
        0N7w r3 = 0N7w.LIZ;
        if (j == 0N7w.LJ) {
            r3.LJ();
        } else {
            r3.getClass();
        }
        try {
            Live.getService().LLJI(str);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
    }
}
