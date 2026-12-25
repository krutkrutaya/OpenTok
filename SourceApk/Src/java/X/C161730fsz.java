package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.edit.ReuseEffectTemplateInfo;

/* renamed from: X.0fsz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C161730fsz implements Parcelable.Creator<ReuseEffectTemplateInfo> {
    @Override // android.os.Parcelable.Creator
    public final ReuseEffectTemplateInfo createFromParcel(Parcel parcel) {
        return new ReuseEffectTemplateInfo(parcel.readInt() != 0, parcel.readInt() != 0);
    }

    @Override // android.os.Parcelable.Creator
    public final ReuseEffectTemplateInfo[] newArray(int i) {
        return new ReuseEffectTemplateInfo[i];
    }
}
