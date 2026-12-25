package X;

import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0b6F, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C155750b6F implements 18RI {
    public final /* synthetic */ 0zSb LIZ;

    public C155750b6F(0zSb r1) {
        this.LIZ = r1;
    }

    public final int onGetImageData(byte[] bArr, int i, int i2, int i3, float f) {
        if (bArr == null || i2 <= 0 || i3 <= 0) {
            return 0;
        }
        040A.LIZLLL(066Z.LL, (CoroutineContext) null, (040F) null, new C155740b6E(i2, i3, bArr, this.LIZ, null), 3);
        return 0;
    }
}
