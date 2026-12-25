package X;

import com.ss.android.vesdk.VEEditor;

/* renamed from: X.18RH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class C18RH implements 1Vlp {
    public final /* synthetic */ VEEditor LIZ;

    public C18RH(VEEditor vEEditor) {
        this.LIZ = vEEditor;
    }

    public final int LIZ(byte[] bArr, int i, int i2, int i3, float f) {
        C18RI c18ri = this.LIZ.LLLLLLL;
        if (c18ri == null) {
            return -100;
        }
        if (bArr == null) {
            return -1;
        }
        return c18ri.onGetImageData(bArr, i, i2, i3, f);
    }
}
