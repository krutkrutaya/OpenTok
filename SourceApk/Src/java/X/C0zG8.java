package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.tako.otherpage.gallerylanding.TakoGalleryLandingImage;
import com.ss.android.ugc.aweme.tako.otherpage.gallerylanding.TakoGalleryLandingNavParam;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* renamed from: X.0ZG8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZG8 implements Parcelable.Creator<TakoGalleryLandingNavParam> {
    @Override // android.os.Parcelable.Creator
    public final TakoGalleryLandingNavParam createFromParcel(Parcel parcel) {
        int i = parcel.readInt();
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 != i; i2++) {
            arrayList.add(TakoGalleryLandingImage.CREATOR.createFromParcel(parcel));
        }
        int i3 = parcel.readInt();
        String string = parcel.readString();
        boolean z = parcel.readInt() != 0;
        String string2 = parcel.readString();
        boolean z2 = parcel.readInt() != 0;
        ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
        int i4 = parcel.readInt();
        LinkedHashMap linkedHashMap = new LinkedHashMap(i4);
        for (int i5 = 0; i5 != i4; i5++) {
            linkedHashMap.put(parcel.readString(), parcel.readString());
        }
        return new TakoGalleryLandingNavParam(arrayList, i3, string, z, string2, z2, arrayListCreateStringArrayList, linkedHashMap);
    }

    @Override // android.os.Parcelable.Creator
    public final TakoGalleryLandingNavParam[] newArray(int i) {
        return new TakoGalleryLandingNavParam[i];
    }
}
