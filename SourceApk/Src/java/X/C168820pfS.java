package X;

import android.os.Handler;
import com.ss.lyrax.live_core.core.engine.VideoEncoderFactory;
import com.ss.lyrax.live_core.video.opengl.GLThread;

/* renamed from: X.0pfS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C168820pfS extends VideoEncoderFactory {
    public GLThread LL;
    public Handler LLJJIJI;
    public C0pQ5 LLJJIJIIJIL;

    /* JADX WARN: Removed duplicated region for block: B:45:0x00ae  */
    @Override // com.ss.lyrax.live_core.core.engine.VideoEncoderFactory
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.lyrax.live_core.core.engine.VideoEncoder CreateVideoEncoder(java.lang.String r12, boolean r13) {
        /*
            r11 = this;
            r2 = 0
            if (r13 != 0) goto L4
            return r2
        L4:
            java.lang.String r0 = ","
            java.lang.String[] r8 = r12.split(r0)
            int r7 = r8.length
            r6 = 0
            java.lang.String r4 = ""
            r5 = 0
            r10 = 0
        L10:
            if (r5 >= r7) goto L41
            r1 = r8[r5]
            java.lang.String r0 = "="
            java.lang.String[] r9 = r1.split(r0)
            int r0 = r9.length
            r3 = 1
            if (r0 <= r3) goto L2b
            r1 = r9[r6]
            java.lang.String r0 = "video_type"
            boolean r0 = r1.equalsIgnoreCase(r0)
            if (r0 == 0) goto L2e
            r4 = r9[r3]
        L2b:
            int r5 = r5 + 1
            goto L10
        L2e:
            r1 = r9[r6]
            java.lang.String r0 = "oes_texture_frame"
            boolean r0 = r1.equalsIgnoreCase(r0)
            if (r0 == 0) goto L2b
            r1 = r9[r3]
            java.lang.String r0 = "true"
            boolean r10 = r1.equalsIgnoreCase(r0)
            goto L2b
        L41:
            if (r10 != 0) goto L5e
            com.ss.lyrax.live_core.video.opengl.GLThread r0 = r11.LL
            if (r0 != 0) goto L52
            java.lang.String r0 = "HardWareEncodeThread"
            com.ss.lyrax.live_core.video.opengl.GLThread r0 = X.C0pUX.LIZ(r6, r0)
            r11.LL = r0
            r0.start()
        L52:
            android.os.Handler r0 = r11.LLJJIJI
            if (r0 != 0) goto L5e
            com.ss.lyrax.live_core.video.opengl.GLThread r0 = r11.LL
            android.os.Handler r0 = r0.getHandler()
            r11.LLJJIJI = r0
        L5e:
            java.lang.String r3 = "video/bytevc1"
            if (r10 == 0) goto L78
            X.0phI r1 = new X.0phI
            boolean r0 = r4.equalsIgnoreCase(r3)
            r1.<init>(r0)
            boolean r0 = r1.LLJILJIL()
            if (r0 != 0) goto L76
            r1.release()
        L75:
            return r2
        L76:
            r2 = r1
            goto Laa
        L78:
            java.lang.String r0 = "video/avc"
            boolean r0 = r4.equalsIgnoreCase(r0)
            if (r0 == 0) goto L92
            X.0phO r1 = new X.0phO
            android.os.Handler r0 = r11.LLJJIJI
            r1.<init>(r0)
            boolean r0 = r1.LLJILJIL()
            if (r0 != 0) goto La9
            r1.release()
            return r2
        L92:
            boolean r0 = r4.equalsIgnoreCase(r3)
            if (r0 == 0) goto L75
            X.0phN r1 = new X.0phN
            android.os.Handler r0 = r11.LLJJIJI
            r1.<init>(r0)
            boolean r0 = r1.LLJILJIL()
            if (r0 != 0) goto La9
            r1.release()
            return r2
        La9:
            r2 = r1
        Laa:
            X.0pQ5 r1 = r11.LLJJIJIIJIL
            if (r1 == 0) goto L75
            java.lang.Class<X.0pMz> r0 = X.C163950pMz.class
            X.0pQ7 r0 = r1.getService(r0)
            X.0pMz r0 = (X.C163950pMz) r0
            r2.LLLLII = r0
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C168820pfS.CreateVideoEncoder(java.lang.String, boolean):com.ss.lyrax.live_core.core.engine.VideoEncoder");
    }

    @Override // com.ss.lyrax.live_core.core.engine.VideoEncoderFactory
    public final String GetSupportedFormats() {
        return "video_type=video/avc,video_enable_accelera=true,oes_texture_frame=true:video_type=video/bytevc1,video_enable_accelera=true,oes_texture_frame=true";
    }

    @Override // com.ss.lyrax.live_core.core.engine.NativeObject
    public final void finalize() {
        release();
        super.finalize();
    }

    @Override // com.ss.lyrax.live_core.core.engine.VideoEncoderFactory, com.ss.lyrax.live_core.core.engine.NativeObject
    public final synchronized void release() {
        GLThread gLThread = this.LL;
        this.LL = null;
        C0pUX.LIZLLL(gLThread);
        super.release();
    }
}
