package X;

import android.os.Bundle;
import com.ss.lyrax.live_core.utils.base.TEBundle;
import com.ss.lyrax.live_core.video.buffer.VideoFrame;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;

/* renamed from: X.0pLb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C163450pLb {
    public final C0pN7 LIZJ;
    public final C0pFO LIZLLL;
    public C0pFT LJFF;
    public final C163670pLx LJIIIZ;
    public C163390pKv LJIIJ;
    public final C165810pUd LJIIJJI;
    public final List<C164030pNh> LIZ = new LinkedList();
    public final C163460pLc LJ = new C163460pLc();
    public boolean LJI = false;
    public boolean LJII = false;
    public boolean LJIIIIZZ = false;
    public final C163470pLd LIZIZ = new C163470pLd();

    public C163450pLb(C0pN7 c0pN7, C0pFO c0pFO, C163880pMs c163880pMs) {
        this.LIZJ = c0pN7;
        this.LIZLLL = c0pFO;
        this.LJIIIZ = (C163670pLx) c163880pMs.LIZJ.getService(C163670pLx.class);
        this.LJIIJJI = (C165810pUd) c163880pMs.LIZJ.getService(C165810pUd.class);
    }

    public static void LIZ(int i, int i2, int i3, int i4, int[] iArr) {
        if (i <= 0 || i2 <= 0 || i3 <= 0 || i4 <= 0) {
            return;
        }
        int i5 = i3 * i2;
        int i6 = i4 * i;
        if (i5 > i6) {
            i2 = i6 / i3;
        } else {
            i = i5 / i4;
        }
        iArr[0] = i;
        iArr[1] = i2;
    }

    public final boolean LIZIZ(VideoFrame videoFrame, C163460pLc c163460pLc, boolean z) {
        videoFrame.getBuffer();
        boolean z2 = c163460pLc.LIZJ / c163460pLc.LIZ > 2 || c163460pLc.LIZLLL / c163460pLc.LIZIZ > 2;
        C0pFO c0pFO = this.LIZLLL;
        if (c0pFO != null && c0pFO.LLJJI()) {
            return (!z || z2 || this.LJIIIIZZ) ? false : true;
        }
        C0pN7 c0pN7 = this.LIZJ;
        if (c0pN7 == null || c0pN7.LJJIIZI() == null) {
            return true;
        }
        return (this.LIZJ.LJJIIZI().isExistValidResource() != 0 || z2 || this.LJIIIIZZ) ? false : true;
    }

    public final boolean LIZJ() {
        return (this.LIZLLL.LLLIIII("key_effect_node_enable").getBoolean("key_effect_node_enable", true) && this.LIZLLL.LLLIIII("key_effect_resource_validation_query").getBoolean("key_effect_resource_validation_query", true)) ? false : true;
    }

    public final void LIZLLL(VideoFrame videoFrame) {
        boolean z;
        int i;
        List<C164030pNh> events = videoFrame.getEvents();
        if (events != null && events.size() != 0) {
            ((LinkedList) this.LIZ).addAll(events);
        }
        List<C164030pNh> list = this.LIZ;
        boolean z2 = true;
        if (list != null && ((LinkedList) list).size() != 0) {
            Iterator<C164030pNh> it2 = this.LIZ.iterator();
            while (it2.hasNext()) {
                C164030pNh next = it2.next();
                int i2 = next.LJFF;
                int i3 = C163600pLq.LIZJ;
                if ((i2 & i3) != 0 && C163340pKq.LIZ[next.LIZLLL.ordinal()] == 1 && (next instanceof C164020pNg)) {
                    C164020pNg c164020pNg = (C164020pNg) next;
                    this.LIZLLL.LLLIL(next.LIZLLL(i3));
                    int i4 = c164020pNg.LJII;
                    int i5 = c164020pNg.LJIIIIZZ;
                    TEBundle tEBundle = c164020pNg.LJIIJJI;
                    C163470pLd c163470pLd = this.LIZIZ;
                    c163470pLd.LIZIZ = i5;
                    c163470pLd.LIZ = i4;
                    if (tEBundle != null) {
                        c163470pLd.LIZJ = tEBundle.contains("video_fov_small_window_opt") ? tEBundle.getBool("video_fov_small_window_opt") : false;
                        this.LIZIZ.LIZLLL = tEBundle.contains("video_fov_crop_aspect_width") ? tEBundle.getInt("video_fov_crop_aspect_width") : 9;
                        this.LIZIZ.LJ = tEBundle.contains("video_fov_crop_aspect_height") ? tEBundle.getInt("video_fov_crop_aspect_height") : 16;
                        this.LIZIZ.LJFF = tEBundle.contains("video_fov_opt_max_piexel_size") ? tEBundle.getLong("video_fov_opt_max_piexel_size") : 76800L;
                    }
                    int i6 = c164020pNg.LJFF & (~i3);
                    c164020pNg.LJFF = i6;
                    if (i6 == 0) {
                        it2.remove();
                    }
                }
            }
        }
        int rotatedWidth = videoFrame.getRotatedWidth();
        int rotatedHeight = videoFrame.getRotatedHeight();
        C163460pLc c163460pLc = this.LJ;
        C163470pLd c163470pLd2 = this.LIZIZ;
        int i7 = c163470pLd2.LIZ;
        if (i7 == 0 || (i = c163470pLd2.LIZIZ) == 0) {
            c163460pLc.LIZJ = rotatedWidth;
            c163460pLc.LIZLLL = rotatedHeight;
        } else if (!c163470pLd2.LIZJ || c163470pLd2.LJFF < i7 * i || c163470pLd2.LIZLLL <= 0 || c163470pLd2.LJ <= 0) {
            int i8 = i7 * rotatedHeight;
            int i9 = i * rotatedWidth;
            if (i8 > i9) {
                c163460pLc.LIZJ = rotatedWidth;
                c163460pLc.LIZLLL = i9 / i7;
            } else {
                c163460pLc.LIZLLL = rotatedHeight;
                c163460pLc.LIZJ = i8 / i;
            }
        } else {
            int[] iArr = new int[2];
            LIZ(rotatedWidth, rotatedHeight, c163470pLd2.LIZLLL, c163470pLd2.LJ, iArr);
            int i10 = iArr[0];
            int i11 = iArr[1];
            C163470pLd c163470pLd3 = this.LIZIZ;
            LIZ(i10, i11, c163470pLd3.LIZ, c163470pLd3.LIZIZ, iArr);
            c163460pLc.LIZJ = iArr[0];
            c163460pLc.LIZLLL = iArr[1];
        }
        C163470pLd c163470pLd4 = this.LIZIZ;
        int i12 = c163470pLd4.LIZ;
        if (i12 == 0) {
            i12 = rotatedWidth;
        }
        c163460pLc.LIZ = i12;
        int i13 = c163470pLd4.LIZIZ;
        if (i13 == 0) {
            i13 = rotatedHeight;
        }
        c163460pLc.LIZIZ = i13;
        c163460pLc.LJ = (rotatedWidth - c163460pLc.LIZJ) / 2;
        c163460pLc.LJFF = (rotatedHeight - c163460pLc.LIZLLL) / 2;
        VideoFrame.Buffer buffer = videoFrame.getBuffer();
        C163460pLc c163460pLc2 = this.LJ;
        buffer.cropAndScaleV2(c163460pLc2.LJ, c163460pLc2.LJFF, c163460pLc2.LIZJ, c163460pLc2.LIZLLL, c163460pLc2.LIZ, c163460pLc2.LIZIZ);
        List<C164030pNh> list2 = this.LIZ;
        videoFrame.clearSerializedEvents();
        LinkedList linkedList = new LinkedList();
        if (list2 != null && ((LinkedList) list2).size() != 0) {
            Iterator<C164030pNh> it3 = list2.iterator();
            while (it3.hasNext()) {
                C164030pNh next2 = it3.next();
                InterfaceC163480pLe interfaceC163480pLe = next2.LJI;
                if (interfaceC163480pLe == null || interfaceC163480pLe.LIZ()) {
                    linkedList.add(next2);
                    it3.remove();
                    this.LIZLLL.LLLIL(next2.LIZIZ(C163600pLq.LIZJ));
                }
            }
        }
        if (linkedList.size() != 0) {
            videoFrame.appendSerializedEvents(linkedList);
        }
        C0pFO c0pFO = this.LIZLLL;
        if (c0pFO != null && !c0pFO.LLJJI()) {
            boolean zLIZIZ = LIZIZ(videoFrame, this.LJ, false);
            this.LIZJ.LJLJJL(zLIZIZ);
            if (this.LJI && !this.LIZLLL.h0) {
                C163670pLx c163670pLx = this.LJIIIZ;
                if (c163670pLx != null) {
                    c163670pLx.LIZLLL(EnumC163660pLw.DURATION_TYPE_PRE_EFFECT, videoFrame.getRotatedWidth(), videoFrame.getRotatedHeight());
                }
                videoFrame.getBuffer().updateEffectServerNtpMs(videoFrame.getBuffer().getCaptureServerNtpMs());
                this.LJFF.LJ(videoFrame);
                if (this.LJIIJJI != null && (videoFrame.getBuffer().getBufferType() == 1 || videoFrame.getBuffer().getBufferType() == 2)) {
                    this.LJIIJJI.LIZIZ(videoFrame.getTextureId(), videoFrame.getRotatedWidth(), videoFrame.getRotatedHeight(), videoFrame.getBuffer().getBufferType() == 2, videoFrame, ((InterfaceC163440pLa) videoFrame.getBuffer()).getTransformMatrix());
                }
                this.LJI = zLIZIZ;
                return;
            }
            this.LJI = zLIZIZ;
        }
        C0pFO c0pFO2 = this.LIZLLL;
        if (c0pFO2 != null) {
            if (c0pFO2.LLJJJIL.LJZ) {
                this.LJIIIIZZ = c0pFO2.O;
            }
            if (c0pFO2.LLJJI()) {
                if (this.LJIIJ != null) {
                    Bundle bundle = new Bundle();
                    boolean zLIZJ = LIZJ();
                    boolean z3 = (!zLIZJ || this.LJII) ? zLIZJ : false;
                    this.LJII = zLIZJ;
                    boolean zLIZIZ2 = LIZIZ(videoFrame, this.LJ, z3);
                    this.LJI = zLIZIZ2;
                    if (!z3 || zLIZIZ2 || !this.LJIIIIZZ) {
                        z = false;
                        if (z3) {
                        }
                        bundle.putBoolean("skip_effect", z3);
                        bundle.putBoolean("skip_crop_and_scale", this.LJI);
                        bundle.putBoolean("flip_after_copr_and_scale", z);
                        bundle.putBoolean("flip_in_crop_and_scale", z2);
                        this.LJIIJ.onData(videoFrame, bundle);
                        return;
                    }
                    z = true;
                    if (!LIZJ() || !this.LJIIIIZZ) {
                        z2 = false;
                    }
                    bundle.putBoolean("skip_effect", z3);
                    bundle.putBoolean("skip_crop_and_scale", this.LJI);
                    bundle.putBoolean("flip_after_copr_and_scale", z);
                    bundle.putBoolean("flip_in_crop_and_scale", z2);
                    this.LJIIJ.onData(videoFrame, bundle);
                    return;
                }
                return;
            }
        }
        this.LIZJ.LJZL(videoFrame);
    }
}
