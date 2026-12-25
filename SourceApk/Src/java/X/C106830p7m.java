package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.lyric.model.LyricFailbackFont;
import com.ss.android.ugc.aweme.tools.sticker.core.lyric.model.LyricStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.InitialTrimInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import java.util.ArrayList;

/* renamed from: X.0p7m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C106830p7m implements Parcelable.Creator<LyricStickerModel> {
    @Override // android.os.Parcelable.Creator
    public final LyricStickerModel createFromParcel(Parcel parcel) {
        ArrayList arrayList;
        BaseStickerModel baseStickerModel = (BaseStickerModel) BaseStickerModel.CREATOR.createFromParcel(parcel);
        String string = parcel.readString();
        long j = parcel.readLong();
        long j2 = parcel.readLong();
        String string2 = parcel.readString();
        String string3 = parcel.readString();
        String string4 = parcel.readString();
        String string5 = parcel.readString();
        String string6 = parcel.readString();
        String string7 = parcel.readString();
        Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
        Integer numValueOf2 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
        InitialTrimInfo initialTrimInfo = (InitialTrimInfo) (parcel.readInt() == 0 ? null : InitialTrimInfo.CREATOR.createFromParcel(parcel));
        int i = parcel.readInt();
        ArrayList arrayList2 = new ArrayList(i);
        for (int i2 = 0; i2 != i; i2++) {
            arrayList2.add(TextStickerModel.CREATOR.createFromParcel(parcel));
        }
        if (parcel.readInt() == 0) {
            arrayList = null;
        } else {
            int i3 = parcel.readInt();
            arrayList = new ArrayList(i3);
            for (int i4 = 0; i4 != i3; i4++) {
                arrayList.add(LyricFailbackFont.CREATOR.createFromParcel(parcel));
            }
        }
        return new LyricStickerModel(baseStickerModel, string, j, j2, string2, string3, string4, string5, string6, string7, numValueOf, numValueOf2, initialTrimInfo, arrayList2, arrayList, parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0));
    }

    @Override // android.os.Parcelable.Creator
    public final LyricStickerModel[] newArray(int i) {
        return new LyricStickerModel[i];
    }
}
