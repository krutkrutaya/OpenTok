package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.edit.aismart.AISmartTextInfo;
import com.ss.android.ugc.aweme.creative.model.edit.aismart.AISmartUploadedImage;
import java.util.ArrayList;

/* renamed from: X.0NJ3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NJ3 implements Parcelable.Creator<AISmartTextInfo> {
    @Override // android.os.Parcelable.Creator
    public final AISmartTextInfo createFromParcel(Parcel parcel) {
        int i = parcel.readInt();
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 != i; i2++) {
            arrayList.add(AISmartUploadedImage.CREATOR.createFromParcel(parcel));
        }
        return new AISmartTextInfo(arrayList);
    }

    @Override // android.os.Parcelable.Creator
    public final AISmartTextInfo[] newArray(int i) {
        return new AISmartTextInfo[i];
    }
}
