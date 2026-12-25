package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.video2sticker.EditVideoInfo;
import com.ss.android.ugc.aweme.creative.model.video2sticker.OriginVideoInfo;
import com.ss.android.ugc.aweme.creative.model.video2sticker.Video2StickerModel;
import com.ss.android.ugc.aweme.creative.model.video2sticker.VideoCropData;
import com.ss.android.ugc.aweme.creative.model.video2sticker.VideoTimeTrimData;

/* renamed from: X.0pA6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0pA6 implements Parcelable.Creator<Video2StickerModel> {
    @Override // android.os.Parcelable.Creator
    public final Video2StickerModel createFromParcel(Parcel parcel) {
        return new Video2StickerModel((OriginVideoInfo) OriginVideoInfo.CREATOR.createFromParcel(parcel), VideoCropData.CREATOR.createFromParcel(parcel), (VideoTimeTrimData) VideoTimeTrimData.CREATOR.createFromParcel(parcel), EditVideoInfo.CREATOR.createFromParcel(parcel));
    }

    @Override // android.os.Parcelable.Creator
    public final Video2StickerModel[] newArray(int i) {
        return new Video2StickerModel[i];
    }
}
