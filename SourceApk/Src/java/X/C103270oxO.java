package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.MemeSongTextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel;
import java.util.ArrayList;

/* renamed from: X.0oxO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C103270oxO implements Parcelable.Creator<MemeSongTextStickerModel> {
    @Override // android.os.Parcelable.Creator
    public final MemeSongTextStickerModel createFromParcel(Parcel parcel) {
        BaseStickerModel baseStickerModel = (BaseStickerModel) BaseStickerModel.CREATOR.createFromParcel(parcel);
        String string = parcel.readString();
        int i = parcel.readInt();
        String string2 = parcel.readString();
        ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
        int i2 = parcel.readInt();
        ArrayList arrayList = new ArrayList(i2);
        for (int i3 = 0; i3 != i2; i3++) {
            int i4 = parcel.readInt();
            ArrayList arrayList2 = new ArrayList(i4);
            for (int i5 = 0; i5 != i4; i5++) {
                arrayList2.add(Double.valueOf(parcel.readDouble()));
            }
            arrayList.add(arrayList2);
        }
        return new MemeSongTextStickerModel(baseStickerModel, string, i, string2, arrayListCreateStringArrayList, arrayList, parcel.readInt(), (TextFontModel) TextFontModel.CREATOR.createFromParcel(parcel), parcel.readInt() != 0, parcel.readString(), parcel.readInt() != 0);
    }

    @Override // android.os.Parcelable.Creator
    public final MemeSongTextStickerModel[] newArray(int i) {
        return new MemeSongTextStickerModel[i];
    }
}
