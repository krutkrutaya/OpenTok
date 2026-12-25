package X;

import com.ss.lyrax.legacy.engine.type.VideoStrategyChannelParams;
import com.ss.lyrax.legacy.engine.type.VideoStrategyChannelResult;
import com.ss.lyrax.legacy.engine.type.VideoStrategyParams;
import com.ss.lyrax.legacy.engine.video.IVideoStrategyResultListener;
import com.ss.lyrax.legacy.engine.video.IVideoStrategyRunner;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* renamed from: X.0pIs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C162840pIs implements IVideoStrategyRunner {
    public IVideoStrategyResultListener LIZ;
    public C0pHF LIZIZ;
    public C0pH5 LIZJ = C0pH5.NORMAL_LIVE;
    public int LIZLLL;

    public final void LIZ(ArrayList<C162850pIt> arrayList) {
        if (this.LIZ == null || arrayList.isEmpty()) {
            return;
        }
        VideoStrategyChannelResult[] videoStrategyChannelResultArr = new VideoStrategyChannelResult[arrayList.size()];
        Iterator<C162850pIt> it2 = arrayList.iterator();
        int i = 0;
        while (it2.hasNext()) {
            C162850pIt next = it2.next();
            VideoStrategyChannelResult videoStrategyChannelResult = new VideoStrategyChannelResult();
            videoStrategyChannelResultArr[i] = videoStrategyChannelResult;
            videoStrategyChannelResult.LIZ = next.LIZ;
            videoStrategyChannelResult.LJIIJ = next.LIZIZ;
            C162860pIu c162860pIu = next.LJ;
            videoStrategyChannelResult.LJIIIZ = c162860pIu.LIZ;
            videoStrategyChannelResult.LJII = c162860pIu.LIZIZ;
            videoStrategyChannelResult.LJIIIIZZ = c162860pIu.LIZJ;
            C162860pIu c162860pIu2 = next.LIZJ;
            videoStrategyChannelResult.LIZLLL = c162860pIu2.LIZ;
            videoStrategyChannelResult.LIZIZ = c162860pIu2.LIZIZ;
            videoStrategyChannelResult.LIZJ = c162860pIu2.LIZJ;
            C162860pIu c162860pIu3 = next.LIZLLL;
            videoStrategyChannelResult.LJI = c162860pIu3.LIZ;
            videoStrategyChannelResult.LJ = c162860pIu3.LIZIZ;
            videoStrategyChannelResult.LJFF = c162860pIu3.LIZJ;
            videoStrategyChannelResult.LJIIL = next.LJFF;
            videoStrategyChannelResult.LJIIJJI = next.LJI;
            videoStrategyChannelResult.LJIILIIL = next.LJII;
            i++;
        }
        this.LIZ.onVideoStrategyResult(videoStrategyChannelResultArr);
    }

    @Override // com.ss.lyrax.legacy.engine.video.IVideoStrategyRunner
    public final boolean isActive() {
        if (this.LIZIZ == null) {
            return false;
        }
        int i = C0pH8.LIZ[this.LIZJ.ordinal()];
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    if (i != 4) {
                        if (i == 5 && (this.LIZLLL & 16) == 16) {
                            return true;
                        }
                    } else if ((this.LIZLLL & 8) == 8) {
                        return true;
                    }
                } else if ((this.LIZLLL & 4) == 4) {
                    return true;
                }
            } else if ((this.LIZLLL & 2) == 2) {
                return true;
            }
        } else if ((this.LIZLLL & 1) == 1) {
            return true;
        }
        return false;
    }

    @Override // com.ss.lyrax.legacy.engine.video.IVideoStrategyRunner
    public final void setResultListener(IVideoStrategyResultListener iVideoStrategyResultListener) {
        this.LIZ = iVideoStrategyResultListener;
    }

    @Override // com.ss.lyrax.legacy.engine.video.IVideoStrategyRunner
    public final void updateFeatures(VideoStrategyParams videoStrategyParams) {
        if (this.LIZIZ == null) {
            return;
        }
        C0pHJ c0pHJ = new C0pHJ();
        for (VideoStrategyChannelParams videoStrategyChannelParams : videoStrategyParams.getChannelEncInfoTable()) {
            C0pHS c0pHS = new C0pHS();
            int i = videoStrategyChannelParams.LIZ;
            c0pHS.LIZ = i;
            c0pHS.LIZIZ = videoStrategyChannelParams.LIZIZ;
            c0pHS.LIZJ = videoStrategyChannelParams.LIZJ;
            c0pHS.LIZLLL = videoStrategyChannelParams.LIZLLL;
            c0pHS.LJ = videoStrategyChannelParams.LJ;
            c0pHS.LJFF = videoStrategyChannelParams.LJFF;
            c0pHS.LJI = videoStrategyChannelParams.LJI;
            c0pHS.LJII = videoStrategyChannelParams.LJII;
            c0pHS.LJIIIIZZ = videoStrategyChannelParams.LJIIIIZZ;
            c0pHS.LJIIIZ = videoStrategyChannelParams.LJIIIZ;
            c0pHS.LJIIJ = videoStrategyChannelParams.LJIIJ;
            c0pHS.LJIIJJI = videoStrategyChannelParams.LJIIJJI;
            ((HashMap) c0pHJ.LIZJ).put(Integer.valueOf(i), c0pHS);
        }
        c0pHJ.LIZ = videoStrategyParams.getMediaTargetBps();
        c0pHJ.LIZIZ = videoStrategyParams.getSceneType();
        C0pHU c0pHU = this.LIZIZ.LIZLLL;
        c0pHU.LIZ(c0pHU.LJIILJJIL, c0pHJ);
    }
}
