package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextHashtagModel;

/* renamed from: X.0b9y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C158060b9y implements Parcelable.Creator<TextHashtagModel> {
    @Override // android.os.Parcelable.Creator
    public final TextHashtagModel createFromParcel(Parcel parcel) {
        return new TextHashtagModel(parcel.readString(), parcel.readString(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), (BaseStickerModel) (parcel.readInt() == 0 ? null : BaseStickerModel.CREATOR.createFromParcel(parcel)));
    }

    @Override // android.os.Parcelable.Creator
    public final TextHashtagModel[] newArray(int i) {
        return new TextHashtagModel[i];
    }
}
