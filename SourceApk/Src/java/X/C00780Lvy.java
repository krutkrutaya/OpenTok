package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.story.stickercreate.StoryAnniversaryStickerModel;

/* renamed from: X.0Lvy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C00780Lvy implements Parcelable.Creator<StoryAnniversaryStickerModel> {
    @Override // android.os.Parcelable.Creator
    public final StoryAnniversaryStickerModel createFromParcel(Parcel parcel) {
        return new StoryAnniversaryStickerModel(parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final StoryAnniversaryStickerModel[] newArray(int i) {
        return new StoryAnniversaryStickerModel[i];
    }
}
