package X;

import android.graphics.drawable.Animatable;

/* renamed from: X.0sOk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C131700sOk implements 0J13 {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ String LIZIZ;

    public C131700sOk(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final void LIZ() {
    }

    public final void LIZIZ(Animatable animatable) {
    }

    public final void LIZJ(String str, Exception exc) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("loadStaticImage , imageName = ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", exception: ");
        sbLIZ.append(exc);
        06Q7.LJ("VoiceWaveImageView", 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("loadDynamicImage onFailure, imageName = ");
        sbLIZ2.append(this.LIZ);
        sbLIZ2.append(", url =");
        sbLIZ2.append(this.LIZIZ);
        0H50.LIZ(02y4.LIZIZ(sbLIZ2), exc);
    }

    public final void LIZLLL(int i, int i2, String str) {
    }
}
