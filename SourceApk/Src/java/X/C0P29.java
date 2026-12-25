package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.magic.CombineEffectPointModel;

/* renamed from: X.0p29, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p29 implements Parcelable.Creator<CombineEffectPointModel> {
    @Override // android.os.Parcelable.Creator
    public final CombineEffectPointModel createFromParcel(Parcel parcel) {
        CombineEffectPointModel.Companion.getClass();
        return new CombineEffectPointModel(parcel);
    }

    @Override // android.os.Parcelable.Creator
    public final CombineEffectPointModel[] newArray(int i) {
        return new CombineEffectPointModel[i];
    }
}
