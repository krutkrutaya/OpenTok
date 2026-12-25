package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam;

/* renamed from: X.0JTr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C111530JTr implements Parcelable.Creator<AudioRecorderParam> {
    @Override // android.os.Parcelable.Creator
    public final AudioRecorderParam createFromParcel(Parcel parcel) {
        return new AudioRecorderParam(parcel);
    }

    @Override // android.os.Parcelable.Creator
    public final AudioRecorderParam[] newArray(int i) {
        return new AudioRecorderParam[i];
    }
}
