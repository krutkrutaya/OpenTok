package X;

import android.graphics.RectF;

/* renamed from: X.1VLv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class AbstractC323011VLv {
    public final EnumC322981VLs LIZ;
    public final EnumC322981VLs LIZIZ;
    public final C323041VLy LIZJ;

    public AbstractC323011VLv(EnumC322981VLs enumC322981VLs, EnumC322981VLs enumC322981VLs2) {
        this.LIZ = enumC322981VLs;
        this.LIZIZ = enumC322981VLs2;
        this.LIZJ = new C323041VLy(enumC322981VLs, enumC322981VLs2);
    }

    public abstract void LIZ(float f, float f2, float f3, RectF rectF, float f4);

    public void LIZIZ(float f, float f2, RectF rectF, float f3) {
        C323041VLy c323041VLy = this.LIZJ;
        EnumC322981VLs enumC322981VLs = c323041VLy.LIZ;
        EnumC322981VLs enumC322981VLs2 = c323041VLy.LIZIZ;
        if (enumC322981VLs != null) {
            enumC322981VLs.adjustCoordinate(f, f2, rectF, f3, 1.0f);
        }
        if (enumC322981VLs2 != null) {
            enumC322981VLs2.adjustCoordinate(f, f2, rectF, f3, 1.0f);
        }
    }
}
