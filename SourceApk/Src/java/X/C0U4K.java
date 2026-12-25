package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0u4K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u4K extends 0PlO {
    public final Object LJ;
    public VideoPublishEditModel LJFF;
    public 1Xt3 LJI;

    public C0u4K() {
        super((Object) null, 0304.LJIIJJI(new 1Xtu[]{1Xtu.COMPILE, 1Xtu.UPLOAD, 1Xtu.CREATE_AWEME}));
        this.LJ = "DefaultWavePublisher";
    }

    public final void LIZ(Object obj, C0u3N c0u3N, int i, int i2) {
        LJII(obj, 0Lpj.LLJJIJI, i, i2, false);
        if (obj == 1Xtu.UPLOAD) {
            LJI(i, null);
        }
    }

    public final void LIZIZ(C0u3H c0u3H, Object obj, Object obj2) {
        1Xt3 r1 = this.LJI;
        if (r1 == null) {
            return;
        }
        if (obj2 instanceof C0u4P) {
            r1.LJIILIIL();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setPreUploadEncryptionMode:");
            C0u4P c0u4P = (C0u4P) obj2;
            sbLIZ.append(c0u4P.LIZ);
            sbLIZ.append(" isAllowMerge:");
            sbLIZ.append(c0u4P.LIZIZ);
            05xg.LIZ(02y4.LIZIZ(sbLIZ));
            return;
        }
        if (obj2 instanceof C0u4Q) {
            r1.LJIILIIL();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("merge Mode:");
            C0u4Q c0u4Q = (C0u4Q) obj2;
            sbLIZ2.append(c0u4Q.LIZ);
            sbLIZ2.append(" isAllowMerge:");
            sbLIZ2.append(c0u4Q.LIZIZ);
            05xg.LIZ(02y4.LIZIZ(sbLIZ2));
            return;
        }
        if (obj2 instanceof 1XsM) {
            return;
        }
        if (obj2 instanceof C0u4R) {
            r1.LJIILIIL();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("smart slice size = ");
            sbLIZ3.append(((C0u4R) obj2).LIZ);
            1Xsv.LIZIZ("UploadSmartSlice", 02y4.LIZIZ(sbLIZ3));
            return;
        }
        if (obj2 instanceof C0u4L) {
            1Xsv r3 = r1.LJIILIIL();
            C0u4L c0u4L = (C0u4L) obj2;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("ConcurrentUploadByFile probeContext:");
            sbLIZ4.append(c0u4L.LIZIZ);
            sbLIZ4.append(", speed: ");
            sbLIZ4.append(c0u4L.LIZJ);
            sbLIZ4.append(", speedThreshold: ");
            sbLIZ4.append(c0u4L.LIZLLL);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ4);
            r3.getClass();
            05xg.LIZ(strLIZIZ);
            return;
        }
        if (!(obj2 instanceof C0u4M)) {
            if (obj2 instanceof C0u4N) {
                r1.LJIILIIL();
                C0u4N c0u4N = (C0u4N) obj2;
                1Xsv.LIZIZ(c0u4N.LIZ, c0u4N.LIZIZ);
                return;
            }
            return;
        }
        r1.LJIILIIL();
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("PublishDurationMonitor EncryptionMode:");
        C0u4M c0u4M = (C0u4M) obj2;
        sbLIZ5.append(c0u4M.LIZ);
        sbLIZ5.append(" Upload Start:");
        sbLIZ5.append(c0u4M.LIZIZ);
        05xg.LIZ(02y4.LIZIZ(sbLIZ5));
    }

    public final void LIZJ(Object obj, 1Huy r10, int i, int i2) {
        LJII(obj, 0Lpj.LLJJIJIL, i, i2, false);
        if (!Intrinsics.LJI(obj, this.LJ)) {
            if (obj == 1Xtu.UPLOAD) {
                LJI(i, null);
            }
        } else {
            1Xt3 r0 = this.LJI;
            (r0 != null ? r0 : null).LJIILIIL();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PublishFailed, reason: ");
            sbLIZ.append(0q5t.LIZ(r10));
            1Xsv.LIZIZ("publish", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LJ(Object obj, C165750tix c165750tix) {
        Iterator<T> it = c165750tix.LIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (next instanceof 1XuR) {
                if (next != null) {
                    this.LJFF = ((1XuR) next).LIZ;
                    Iterator<T> it2 = c165750tix.LIZ.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        Object next2 = it2.next();
                        if (next2 instanceof 1Xt3) {
                            if (next2 != null) {
                                1Xt3 r1 = (1Xt3) next2;
                                this.LJI = r1;
                                r1.LJIILIIL();
                                1Xsv.LIZIZ(obj.toString(), "wave task start execute...");
                                return;
                            }
                        }
                    }
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.publisherbuilder.ITaskExternalDependencyFactory");
                }
            }
        }
        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.EditModelContainer");
    }

    public final void LJFF(Object obj, Object obj2, boolean z, int i, int i2) {
        LJII(obj, 0Lpj.LLJJIJIIJIL, i, i2, z);
        if (obj == 1Xtu.UPLOAD) {
            LJI(i, ((C0u3C) obj2).LIZIZ);
        }
    }

    public final void LJI(int i, C177300u3u c177300u3u) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        02zH r4 = C177210u3l.LIZ;
        ((Keva) r4.getValue()).storeLong("upload_finish_timestamp", jCurrentTimeMillis);
        int i2 = i - (c177300u3u != null ? (int) c177300u3u.LIZ : 0);
        if (i2 != 0) {
            VideoPublishEditModel videoPublishEditModel = this.LJFF;
            if (videoPublishEditModel == null) {
                videoPublishEditModel = null;
            }
            ((Keva) r4.getValue()).storeLong("upload_speed", (new 02xh(videoPublishEditModel.getRealSynthesisFile()).length() * 1000) / i2);
        }
    }

    public final void LJII(Object obj, 0Lpj r4, int i, int i2, boolean z) {
        1Xt3 r0 = this.LJI;
        if (r0 == null) {
            r0 = null;
        }
        r0.LJIILIIL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stage: ");
        sbLIZ.append(obj);
        sbLIZ.append(" succeeded, event: ");
        sbLIZ.append(r4.LL);
        sbLIZ.append(", systemDuration: ");
        sbLIZ.append(i);
        sbLIZ.append("ms, absoluteDuration: ");
        sbLIZ.append(i2);
        sbLIZ.append("ms, isSkip: ");
        sbLIZ.append(z);
        1Xsv.LIZIZ("publish_duration_monitor", 02y4.LIZIZ(sbLIZ));
    }
}
