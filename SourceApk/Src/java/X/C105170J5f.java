package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.KeyframeInfo;
import java.util.ArrayList;

/* renamed from: X.0J5f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C105170J5f implements Parcelable.Creator<BaseStickerModel> {
    @Override // android.os.Parcelable.Creator
    public final BaseStickerModel createFromParcel(Parcel parcel) {
        StickerMobParams stickerMobParamsLIZ;
        int i = parcel.readInt();
        int i2 = parcel.readInt();
        EnumC65410Aql enumC65410AqlValueOf = EnumC65410Aql.valueOf(parcel.readString());
        int i3 = parcel.readInt();
        int i4 = parcel.readInt();
        float f = parcel.readFloat();
        float f2 = parcel.readFloat();
        int i5 = parcel.readInt();
        int i6 = parcel.readInt();
        int i7 = parcel.readInt();
        int i8 = parcel.readInt();
        int i9 = parcel.readInt();
        int i10 = parcel.readInt();
        int i11 = parcel.readInt();
        int i12 = parcel.readInt();
        boolean z = parcel.readInt() != 0;
        String string = parcel.readString();
        float f3 = parcel.readFloat();
        float f4 = parcel.readFloat();
        float f5 = parcel.readFloat();
        float f6 = parcel.readFloat();
        float f7 = parcel.readFloat();
        float f8 = parcel.readFloat();
        float f9 = parcel.readFloat();
        float f10 = parcel.readFloat();
        float f11 = parcel.readFloat();
        float f12 = parcel.readFloat();
        boolean z2 = parcel.readInt() != 0;
        float f13 = parcel.readFloat();
        float f14 = parcel.readFloat();
        boolean z3 = parcel.readInt() != 0;
        float f15 = parcel.readFloat();
        0G8W r38 = 0G8W.valueOf(parcel.readString());
        String string2 = parcel.readString();
        int i13 = parcel.readInt();
        ArrayList arrayList = new ArrayList(i13);
        for (int i14 = 0; i14 != i13; i14++) {
            arrayList.add(KeyframeInfo.CREATOR.createFromParcel(parcel));
        }
        boolean zBooleanValue = Boolean.valueOf((parcel.readInt() & 1) != 0).booleanValue();
        parcel.setDataPosition(parcel.dataPosition() - 4);
        if ((parcel.readInt() & 2) != 0) {
            StickerMobParams.Companion.getClass();
            stickerMobParamsLIZ = 0okw.LIZ(parcel);
        } else {
            stickerMobParamsLIZ = null;
        }
        return new BaseStickerModel(i, i2, enumC65410AqlValueOf, i3, i4, f, f2, i5, i6, i7, i8, i9, i10, i11, i12, z, string, f3, f4, f5, f6, f7, f8, f9, f10, f11, f12, z2, f13, f14, z3, f15, r38, string2, arrayList, zBooleanValue, stickerMobParamsLIZ);
    }

    @Override // android.os.Parcelable.Creator
    public final BaseStickerModel[] newArray(int i) {
        return new BaseStickerModel[i];
    }
}
