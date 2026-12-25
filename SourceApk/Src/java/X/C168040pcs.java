package X;

import Y.ARunnableS12S0201000_23_I1;
import Y.ARunnableS72S0100000_23_I1;
import android.content.Context;
import com.bytedance.bmf_mods.ByteStreamHD;
import com.bytedance.bmf_mods_api.ByteStreamHDCallbackAPI;
import com.ss.lyrax.video.platform.BmfPlatformQueryResult;
import com.ss.lyrax.video.platform.VideoProcessingPlatformResult;
import java.lang.ref.WeakReference;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0pcs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C168040pcs {
    public final Context LIZ;
    public final C173440pmu LIZIZ;
    public final WeakReference<InterfaceC167480pao> LIZJ;
    public final C0pb5 LIZLLL;
    public final String LJ;
    public final C0pdE LJFF;
    public C168080pcw LJI;
    public C168110pcz LJII;
    public boolean LJIIIIZZ;
    public C0pdB LJIIIZ;
    public int LJIIJ;
    public volatile boolean LJIIJJI;
    public boolean LJIIL;
    public int LJIILIIL;
    public int LJIILJJIL;
    public int LJIILL;
    public int LJIILLIIL;
    public int LJIIZILJ;
    public int LJIJ;
    public int LJIJI;
    public int LJIJJ;
    public int LJIJJLI;
    public int LJIL;
    public boolean LJJ;
    public int LJJI;
    public InterfaceC168010pcp LJJIFFI;
    public VideoProcessingPlatformResult LJJII;
    public VideoProcessingPlatformResult LJJIII;
    public VideoProcessingPlatformResult LJJIIJ;

    public C168040pcs() {
        throw null;
    }

    public C168040pcs(Context context, C173440pmu c173440pmu, WeakReference<InterfaceC167480pao> weakReference, C0pb5 c0pb5, String str) {
        C0pdE c0pdE = new C0pdE() { // from class: X.0pdD
        };
        this.LJIILL = -1;
        this.LJIILLIIL = -1;
        this.LJJII = VideoProcessingPlatformResult.LIZJ();
        this.LJJIII = VideoProcessingPlatformResult.LIZJ();
        this.LJJIIJ = VideoProcessingPlatformResult.LIZJ();
        this.LIZ = context;
        this.LIZIZ = c173440pmu;
        this.LIZJ = new WeakReference<>(weakReference.get());
        this.LIZLLL = c0pb5;
        this.LJ = str;
        this.LJFF = c0pdE;
    }

    public static /* synthetic */ ByteStreamHD LJFF() {
        return new ByteStreamHD();
    }

    public static BmfPlatformQueryResult LJII(int i, long j, VideoProcessingPlatformResult videoProcessingPlatformResult, String str, boolean z) {
        return new BmfPlatformQueryResult(i, j, videoProcessingPlatformResult, str, z);
    }

    public static boolean LJIIJJI(VideoProcessingPlatformResult videoProcessingPlatformResult) {
        return videoProcessingPlatformResult.getStatus() == 0;
    }

    public final VideoProcessingPlatformResult LIZ() {
        C168110pcz c168110pcz = this.LJII;
        if (!c168110pcz.LIZ) {
            VideoProcessingPlatformResult videoProcessingPlatformResultLIZJ = VideoProcessingPlatformResult.LIZJ();
            this.LJJIII = videoProcessingPlatformResultLIZJ;
            return videoProcessingPlatformResultLIZJ;
        }
        try {
            int iLIZ = c168110pcz.LIZ(this.LJIIIZ.LIZ);
            this.LJJIII = iLIZ == 0 ? VideoProcessingPlatformResult.LIZJ() : VideoProcessingPlatformResult.LIZ(-4, iLIZ, "StreamHD color settings failed");
        } catch (LinkageError | RuntimeException unused) {
            this.LJJIII = VideoProcessingPlatformResult.LIZ(-4, 0, "StreamHD color settings failed");
        }
        return this.LJJIII;
    }

    public final boolean LIZIZ() {
        if (LJIIIIZZ()) {
            return (this.LJIIL && this.LJIILIIL == 0) || (this.LJII != null && this.LJIILL == 1 && this.LJIILJJIL == 0);
        }
        return false;
    }

    public final VideoProcessingPlatformResult LIZJ() {
        if (this.LJIIJJI) {
            return C166680pXm.LIZJ("StreamHD GPU completion is unverified");
        }
        C0pdB c0pdB = this.LJIIIZ;
        return (c0pdB == null || c0pdB.LIZIZ == null) ? this.LJJII : this.LJIIIZ.LIZIZ;
    }

    public final void LIZLLL(C0pdB c0pdB, VideoProcessingPlatformResult videoProcessingPlatformResult, int i) {
        if (this.LJIIIZ != c0pdB) {
            return;
        }
        this.LJIIJ = 3;
        this.LJJII = videoProcessingPlatformResult;
        this.LJIIZILJ = i;
        try {
            LJ();
        } catch (LinkageError | RuntimeException unused) {
        }
    }

    public final void LJ() {
        if (this.LJIIJJI) {
            throw new IllegalStateException("StreamHD GPU completion is unverified");
        }
        C0pdB c0pdB = this.LJIIIZ;
        if (c0pdB != null) {
            c0pdB.LIZ.Free();
            this.LJIIIZ = null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0108 A[Catch: all -> 0x02ad, TryCatch #8 {all -> 0x02ad, blocks: (B:43:0x00ff, B:45:0x0108, B:51:0x011d, B:55:0x0134, B:70:0x01b4, B:103:0x0234), top: B:160:0x00ff }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x011d A[Catch: all -> 0x02ad, TRY_ENTER, TryCatch #8 {all -> 0x02ad, blocks: (B:43:0x00ff, B:45:0x0108, B:51:0x011d, B:55:0x0134, B:70:0x01b4, B:103:0x0234), top: B:160:0x00ff }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.lyrax.core.video.LyraxVideoFrame LJI(com.ss.lyrax.core.video.LyraxVideoFrame r32, int r33, float r34) {
        /*
            Method dump skipped, instructions count: 707
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C168040pcs.LJI(com.ss.lyrax.core.video.LyraxVideoFrame, int, float):com.ss.lyrax.core.video.LyraxVideoFrame");
    }

    public final boolean LJIIIIZZ() {
        return this.LJIIIZ != null && this.LJIIJ == 2 && LJIIJJI(LIZJ());
    }

    public final boolean LJIIIZ(int i) {
        if (this.LJI != null) {
            return i == 2 ? this.LJII != null && this.LJIILL == 1 && this.LJIILJJIL == 0 : this.LJIIL && this.LJIILIIL == 0;
        }
        return false;
    }

    public final VideoProcessingPlatformResult LJIIJ() {
        if ((!this.LJIIL || this.LJIILIIL != 0) && (this.LJIILL != 1 || this.LJIILJJIL != 0)) {
            return VideoProcessingPlatformResult.LIZJ();
        }
        int i = this.LJIIJ;
        if (i == 2 || i == 1) {
            return LIZJ();
        }
        if (this.LIZ == null) {
            VideoProcessingPlatformResult videoProcessingPlatformResultLIZJ = C166680pXm.LIZJ("StreamHD model download requires application Context");
            this.LJIIJ = 3;
            this.LJJII = videoProcessingPlatformResultLIZJ;
            this.LJIIZILJ = -13;
            return videoProcessingPlatformResultLIZJ;
        }
        LJ();
        try {
            ((C0pb4) this.LIZLLL).LIZJ();
            ((C0pdD) this.LJFF).getClass();
            ByteStreamHD byteStreamHDLJFF = LJFF();
            final C0pdB c0pdB = new C0pdB(byteStreamHDLJFF);
            this.LJIIIZ = c0pdB;
            this.LJIIJ = 1;
            this.LJJII = VideoProcessingPlatformResult.LIZJ();
            this.LJIILLIIL = -1;
            final WeakReference weakReference = new WeakReference(this);
            try {
                byteStreamHDLJFF.SetDownloadCallback(new ByteStreamHDCallbackAPI() { // from class: X.0pd5
                    @Override // X.C0pdG
                    public final void callback(int i2) {
                        WeakReference weakReference2 = weakReference;
                        C0pdB c0pdB2 = c0pdB;
                        C168040pcs c168040pcs = (C168040pcs) weakReference2.get();
                        if (c168040pcs != null) {
                            c168040pcs.LIZIZ.LIZLLL(new ARunnableS12S0201000_23_I1(c0pdB2, c168040pcs, i2, 7), new ARunnableS72S0100000_23_I1(c0pdB2, 121));
                        }
                    }
                });
                byteStreamHDLJFF.DownloadModel(this.LIZ, this.LJI.LJIIJ);
            } catch (LinkageError | RuntimeException unused) {
                LIZLLL(c0pdB, new VideoProcessingPlatformResult(-4, 0, "StreamHD download failed"), -13);
            }
            return LIZJ();
        } catch (LinkageError | RuntimeException unused2) {
            VideoProcessingPlatformResult videoProcessingPlatformResult = new VideoProcessingPlatformResult(-4, 0, "StreamHD preparation failed");
            this.LJIIJ = 3;
            this.LJJII = videoProcessingPlatformResult;
            this.LJIIZILJ = -13;
            return videoProcessingPlatformResult;
        }
    }

    public final VideoProcessingPlatformResult LJIIL(int i, String str, boolean z) {
        if (i == 2) {
            return z ? C166680pXm.LJ("Color correction has no adaptive update") : LJIILIIL(str);
        }
        if (this.LJI == null) {
            return C166680pXm.LIZJ("StreamHD is not configured");
        }
        JSONObject jSONObject = new JSONObject(str);
        if (jSONObject.length() != 1 || !jSONObject.has("enable")) {
            return C166680pXm.LJ("StreamHD only supports enable updates");
        }
        boolean zLJJIIZI = C168030pcr.LJJIIZI(jSONObject.get("enable"));
        this.LJIIL = zLJJIIZI;
        this.LJIILIIL = zLJJIIZI ? 0 : z ? 16 : 8;
        return LJIIJ();
    }

    public final VideoProcessingPlatformResult LJIILIIL(String str) {
        if (this.LJI == null) {
            return C166680pXm.LIZJ("Configure StreamHD before color correction");
        }
        if ((str == null || str.trim().isEmpty()) && this.LJII != null) {
            this.LJIIIIZZ = true;
            return VideoProcessingPlatformResult.LIZJ();
        }
        try {
            this.LJII = new C168110pcz(str);
            this.LJIIIIZZ = true;
            this.LJJIII = VideoProcessingPlatformResult.LIZJ();
            return LJIIIIZZ() ? LIZ() : this.LJJIII;
        } catch (IllegalArgumentException | JSONException e) {
            return C166680pXm.LIZIZ(e.getMessage());
        }
    }
}
