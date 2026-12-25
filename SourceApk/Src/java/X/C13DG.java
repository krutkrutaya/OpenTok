package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.hybrid.spark.security.ThirdPartyBizCert;
import com.bytedance.hybrid.spark.third.router.SparkThirdContext;
import kotlin.Unit;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13DG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13DG implements Parcelable.Creator<SparkThirdContext> {
    @Override // android.os.Parcelable.Creator
    public final SparkThirdContext createFromParcel(Parcel parcel) {
        SparkThirdContext sparkThirdContext = new SparkThirdContext();
        try {
            String string = parcel.readString();
            if (string == null) {
                string = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            sparkThirdContext.url = string;
            sparkThirdContext.bizCert = (ThirdPartyBizCert) parcel.readParcelable(ThirdPartyBizCert.class.getClassLoader());
            C030D.m2constructorimpl(Unit.LIZ);
            return sparkThirdContext;
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
            return sparkThirdContext;
        }
    }

    @Override // android.os.Parcelable.Creator
    public final SparkThirdContext[] newArray(int i) {
        return new SparkThirdContext[i];
    }
}
