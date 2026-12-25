package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.ugc.effectplatform.model.TemplateEffectExtra;

/* renamed from: X.0oOB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oOB implements Parcelable.Creator<TemplateEffectExtra> {
    @Override // android.os.Parcelable.Creator
    public final TemplateEffectExtra createFromParcel(Parcel parcel) {
        return new TemplateEffectExtra(parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final TemplateEffectExtra[] newArray(int i) {
        return new TemplateEffectExtra[i];
    }
}
