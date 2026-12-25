package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.vesdk.VECherEffectParam;

/* renamed from: X.18AS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class C18AS implements Parcelable.Creator<VECherEffectParam> {
    @Override // android.os.Parcelable.Creator
    public final VECherEffectParam createFromParcel(Parcel parcel) {
        int i = parcel.readInt();
        int i2 = parcel.readInt();
        String[] strArr = new String[i];
        parcel.readStringArray(strArr);
        double[] dArr = new double[i * 2];
        parcel.readDoubleArray(dArr);
        boolean[] zArr = new boolean[i2];
        parcel.readBooleanArray(zArr);
        return new VECherEffectParam(strArr, dArr, zArr);
    }

    @Override // android.os.Parcelable.Creator
    public final VECherEffectParam[] newArray(int i) {
        return new VECherEffectParam[i];
    }
}
