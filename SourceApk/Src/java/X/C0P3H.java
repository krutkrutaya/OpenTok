package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMentionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerAISmartCaptionInfo;
import java.util.ArrayList;

/* renamed from: X.0p3H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p3H implements Parcelable.Creator<TextStickerAISmartCaptionInfo> {
    @Override // android.os.Parcelable.Creator
    public final TextStickerAISmartCaptionInfo createFromParcel(Parcel parcel) {
        String string = parcel.readString();
        int i = parcel.readInt();
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 != i; i2++) {
            arrayList.add(TextMentionModel.CREATOR.createFromParcel(parcel));
        }
        return new TextStickerAISmartCaptionInfo(string, arrayList, parcel.readString(), parcel.readString(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final TextStickerAISmartCaptionInfo[] newArray(int i) {
        return new TextStickerAISmartCaptionInfo[i];
    }
}
