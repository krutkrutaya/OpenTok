package X;

import android.content.Context;
import android.os.Looper;
import android.util.LruCache;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.LivePhotoStruct;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FGX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FGX {
    public static final Set<String> LIZ = Collections.synchronizedSet(new HashSet());

    public static boolean LIZ() {
        return Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper());
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.0Fht] */
    public static void LIZIZ(int i, Aweme aweme, String str) {
        String aid;
        Video video;
        List bitRate;
        if (LJII()) {
            return;
        }
        if (LIZ()) {
            LJI(new 0cCm(i, aweme, str));
            return;
        }
        if (aweme == null || aweme.getVideo() == null) {
            return;
        }
        if (!(AwemeExtKt.isPhotoMode(aweme) && aweme.getMusic() == null) && (aid = aweme.getAid()) != null && i > 0 && LIZ.add(aid)) {
            final int i2 = i * 1024;
            try {
                if (aweme.getVideo() != null && (video = aweme.getVideo()) != null) {
                    Video video2 = aweme.getVideo();
                    video.setBitRate((video2 == null || (bitRate = video2.getBitRate()) == null) ? null : 03SI.LLIFFJFJJ(1, bitRate));
                }
                final 0IY6 r2 = 0IY6.PRELOAD_TASK_PRIORITY_DEFAULT;
                final 0Iaw r1 = new 0Iaw(05gt.Normal, str);
                final 0d4t r0 = 0d4t.LIZ;
                089F.LIZIZ(aweme, (C53550Fht) new Object(i2, r2, r1, r0) { // from class: X.0Fht
                    public final int LIZ;
                    public final 0IY6 LIZIZ;
                    public final 0Iaw LIZJ;
                    public 0Iav LIZLLL;

                    {
                        this.LIZIZ = 0IY6.PRELOAD_TASK_PRIORITY_DEFAULT;
                        this.LIZ = i2;
                        this.LIZIZ = r2;
                        this.LIZJ = r1;
                        this.LIZLLL = r0;
                    }

                    public final String toString() {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("PreloadTaskInfo{mSize=");
                        sbLIZ.append(this.LIZ);
                        sbLIZ.append(", mPriority=");
                        sbLIZ.append(this.LIZIZ);
                        sbLIZ.append(", mType=");
                        sbLIZ.append(this.LIZJ);
                        sbLIZ.append(", mListener=");
                        sbLIZ.append(this.LIZLLL);
                        sbLIZ.append('}');
                        return 02y4.LIZIZ(sbLIZ);
                    }
                }, "");
            } catch (Exception e) {
                03yQ.LJ(e);
            }
        }
    }

    public static void LIZJ(Aweme aweme, int i, 08nL r12, String str) {
        List imageList;
        String aid;
        Context contextLIZ;
        int iMin;
        if (LJII()) {
            return;
        }
        if (LIZ()) {
            LJI(new 0cCk(aweme, i, r12, str));
            return;
        }
        if (i <= 0) {
            return;
        }
        PhotoModeImageInfo photoModeImageInfo = aweme.getPhotoModeImageInfo();
        if (photoModeImageInfo == null || (imageList = photoModeImageInfo.getImageList()) == null) {
            imageList = 03FD.INSTANCE;
        }
        if (imageList.size() <= 0 || (aid = aweme.getAid()) == null) {
            return;
        }
        Set<String> set = LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(aid);
        sbLIZ.append("_img");
        if (!set.add(02y4.LIZIZ(sbLIZ)) || (contextLIZ = 030C.LIZ()) == null || Math.min(i, r3) - 1 < 0) {
            return;
        }
        int i2 = 0;
        while (true) {
            C42670FCz.LIZ(str, contextLIZ, aweme, i2, r12, null, null, false, false, false);
            if (i2 == iMin) {
                return;
            } else {
                i2++;
            }
        }
    }

    public static void LIZLLL(int i, int i2, Aweme aweme, String str) {
        PhotoModeImageInfo photoModeImageInfo;
        List imageList;
        LivePhotoStruct livePhotoStruct;
        Video video;
        String aid;
        VideoUrlModel properPlayAddr;
        if (LJII()) {
            return;
        }
        if (LIZ()) {
            LJI(new 0cCn(i, i2, aweme, str));
            return;
        }
        if (i2 <= 0 || (photoModeImageInfo = aweme.getPhotoModeImageInfo()) == null || (imageList = photoModeImageInfo.getImageList()) == null || imageList.isEmpty() || i < 0 || i >= imageList.size() || (livePhotoStruct = ((PhotoModeImageUrlModel) ListProtector.get(imageList, i)).livePhotoStruct) == null || (video = livePhotoStruct.videoModel) == null || (aid = aweme.getAid()) == null) {
            return;
        }
        Set<String> set = LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(aid);
        sbLIZ.append("_live_");
        sbLIZ.append(i);
        if (set.add(02y4.LIZIZ(sbLIZ))) {
            try {
                video.setSourceId(livePhotoStruct.livePhotoVid);
                if (06c5.LIZ) {
                    LruCache lruCache = 089F.LIZ;
                    properPlayAddr = 06ad.LJIIJ(03Y9.LIZ.LIZ().getVideoPlayAddr(06ad.LJI(video), 03ad.LIZJ.getPlayerType()));
                } else {
                    properPlayAddr = video.getProperPlayAddr();
                }
                if (properPlayAddr == null) {
                    return;
                }
                int i3 = i2 * 1024;
                SimVideoUrlModel simVideoUrlModelLJII = 06ad.LJII(properPlayAddr);
                LruCache lruCache2 = 089F.LIZ;
                if (06lg.LIZ().LJJIII(simVideoUrlModelLJII) || 089F.LJIIIZ(properPlayAddr) >= i3) {
                    return;
                }
                06lg.LIZ().LJJLIIIIJ(06ad.LJII(properPlayAddr));
            } catch (Exception e) {
                03yQ.LJ(e);
            }
        }
    }

    public static void LJ(Aweme aweme, String str) {
        int iIntValue;
        if (!LJII() && (iIntValue = ((Number) 182N.LIZ.getValue()).intValue()) > 0) {
            if (LIZ()) {
                LJI(new 0cCl(aweme, str));
                return;
            }
            PhotoModeImageInfo photoModeImageInfo = aweme.getPhotoModeImageInfo();
            if (photoModeImageInfo != null) {
                List imageList = photoModeImageInfo.getImageList();
                if (imageList == null || imageList.isEmpty()) {
                    return;
                }
                int iMin = Math.min(iIntValue, imageList.size());
                for (int i = 0; i < iMin; i++) {
                    if (08w9.LJFF(i, aweme)) {
                        LIZLLL(i, 50, aweme, str);
                    }
                }
            }
        }
    }

    public static void LJFF(int i, int i2, Aweme aweme, String str) {
        List imageList;
        int i3;
        if (!LJII() && i2 > 0) {
            if (LIZ()) {
                LJI(new 0cCo(i, i2, aweme, str));
                return;
            }
            PhotoModeImageInfo photoModeImageInfo = aweme.getPhotoModeImageInfo();
            if (photoModeImageInfo == null || (imageList = photoModeImageInfo.getImageList()) == null || imageList.isEmpty() || (i3 = i + 1) < 0 || i3 >= imageList.size()) {
                return;
            }
            int iMin = Math.min(i2 + i3, imageList.size());
            while (i3 < iMin) {
                if (08w9.LJFF(i3, aweme)) {
                    LIZLLL(i3, 50, aweme, str);
                }
                i3++;
            }
        }
    }

    public static void LJI(Function0 function0) {
        02yS.LIZLLL().execute(new 0Ybt(function0));
    }

    public static boolean LJII() {
        return ((Boolean) C0FGZ.LIZ.getValue()).booleanValue() && !1F8s.LIZ.LIZIZ(1Efa.RECENT);
    }
}
