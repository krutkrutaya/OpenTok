package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.infosticker.StickerChallenge;

/* renamed from: X.0Izm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C103680Izm implements Parcelable.Creator<StickerChallenge> {
    @Override // android.os.Parcelable.Creator
    public final StickerChallenge createFromParcel(Parcel parcel) {
        return new StickerChallenge(parcel);
    }

    @Override // android.os.Parcelable.Creator
    public final StickerChallenge[] newArray(int i) {
        return new StickerChallenge[i];
    }
}
