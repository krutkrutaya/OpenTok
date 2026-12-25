package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.edit.ImageDisplayInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageEncodeInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageQualityInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageResizeInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageSourceInfo;

/* renamed from: X.0MQp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C08750MQp implements Parcelable.Creator<ImageQualityInfo> {
    @Override // android.os.Parcelable.Creator
    public final ImageQualityInfo createFromParcel(Parcel parcel) {
        return new ImageQualityInfo(parcel.readInt() == 0 ? null : ImageSourceInfo.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : ImageResizeInfo.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : ImageDisplayInfo.CREATOR.createFromParcel(parcel), parcel.readInt() != 0 ? ImageEncodeInfo.CREATOR.createFromParcel(parcel) : null);
    }

    @Override // android.os.Parcelable.Creator
    public final ImageQualityInfo[] newArray(int i) {
        return new ImageQualityInfo[i];
    }
}
