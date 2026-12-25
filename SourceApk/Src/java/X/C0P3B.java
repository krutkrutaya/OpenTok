package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMentionModel;

/* renamed from: X.0p3B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p3B implements Parcelable.Creator<TextMentionModel> {
    @Override // android.os.Parcelable.Creator
    public final TextMentionModel createFromParcel(Parcel parcel) {
        return new TextMentionModel(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readSerializable(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readString(), parcel.readInt() != 0, parcel.readInt(), parcel.readInt());
    }

    @Override // android.os.Parcelable.Creator
    public final TextMentionModel[] newArray(int i) {
        return new TextMentionModel[i];
    }
}
