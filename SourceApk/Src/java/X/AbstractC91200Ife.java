package X;

import com.ss.videoarch.liveplayer.VideoLiveManager;

/* renamed from: X.0Ife, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public abstract class AbstractC91200Ife extends 03tp {
    public VideoLiveManager LIZLLL;
    public VideoLiveManager LJ;
    public final Object LJFF = new Object();
    public EnumC87560IZm LJI = EnumC87560IZm.IDLE;
    public EnumC87570IZn LJII = EnumC87570IZn.IDLE;
    public volatile EnumC87580IZo LJIIIIZZ = EnumC87580IZo.IDLE;

    public final EnumC87560IZm LJJIIJ() {
        EnumC87560IZm enumC87560IZm;
        synchronized (this.LJFF) {
            enumC87560IZm = this.LJI;
        }
        return enumC87560IZm;
    }

    public final void LJJIIJZLJL(EnumC87560IZm enumC87560IZm) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setPrepareFlvStatus:");
        sbLIZ.append(enumC87560IZm);
        02y4.LIZIZ(sbLIZ);
        C88570IbP.LIZJ();
        synchronized (this.LJFF) {
            this.LJI = enumC87560IZm;
        }
    }
}
