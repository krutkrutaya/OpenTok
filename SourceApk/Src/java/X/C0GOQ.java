package X;

import android.os.Bundle;
import android.os.Parcel;

/* renamed from: X.0GOQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GOQ {
    public static final Bundle LIZ(byte[] bArr) {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.unmarshall(bArr, 0, bArr.length);
        parcelObtain.setDataPosition(0);
        Bundle bundle = parcelObtain.readBundle(07Zh.class.getClassLoader());
        parcelObtain.recycle();
        return bundle == null ? new Bundle() : bundle;
    }
}
