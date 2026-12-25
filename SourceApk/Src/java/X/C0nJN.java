package X;

import android.graphics.Paint;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.editSticker.text.bean.InnerEffectTextCoverConfig;
import com.ss.android.ugc.aweme.editSticker.text.bean.InnerEffectTextShadowConfig;
import com.ss.android.ugc.aweme.editSticker.text.bean.InnerEffectTextStrokeConfig;
import java.util.ArrayList;

/* renamed from: X.0NJN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NJN implements Parcelable.Creator<InnerEffectTextCoverConfig> {
    @Override // android.os.Parcelable.Creator
    public final InnerEffectTextCoverConfig createFromParcel(Parcel parcel) {
        int i = parcel.readInt();
        int i2 = parcel.readInt();
        1W6E r5 = 1W6E.valueOf(parcel.readString());
        1W6H r6 = 1W6H.valueOf(parcel.readString());
        Paint.Style styleValueOf = Paint.Style.valueOf(parcel.readString());
        float f = parcel.readFloat();
        float f2 = parcel.readFloat();
        int i3 = parcel.readInt();
        ArrayList arrayList = new ArrayList(i3);
        for (int i4 = 0; i4 != i3; i4++) {
            arrayList.add(InnerEffectTextStrokeConfig.CREATOR.createFromParcel(parcel));
        }
        return new InnerEffectTextCoverConfig(i, i2, r5, r6, styleValueOf, f, f2, arrayList, (InnerEffectTextShadowConfig) (parcel.readInt() == 0 ? null : InnerEffectTextShadowConfig.CREATOR.createFromParcel(parcel)));
    }

    @Override // android.os.Parcelable.Creator
    public final InnerEffectTextCoverConfig[] newArray(int i) {
        return new InnerEffectTextCoverConfig[i];
    }
}
