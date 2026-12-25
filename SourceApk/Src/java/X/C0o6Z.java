package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.CountdownAttribute;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichTextAttribute;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichTextExtraInfo;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.IconAttribute;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.SpaceAttribute;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.TextAttribute;

/* renamed from: X.0O6Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O6Z implements Parcelable.Creator<ECRichTextAttribute> {
    @Override // android.os.Parcelable.Creator
    public final ECRichTextAttribute createFromParcel(Parcel parcel) {
        return new ECRichTextAttribute(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), (TextAttribute) (parcel.readInt() == 0 ? null : TextAttribute.CREATOR.createFromParcel(parcel)), (IconAttribute) (parcel.readInt() == 0 ? null : IconAttribute.CREATOR.createFromParcel(parcel)), (SpaceAttribute) (parcel.readInt() == 0 ? null : SpaceAttribute.CREATOR.createFromParcel(parcel)), (CountdownAttribute) (parcel.readInt() == 0 ? null : CountdownAttribute.CREATOR.createFromParcel(parcel)), (ECRichTextExtraInfo) (parcel.readInt() != 0 ? ECRichTextExtraInfo.CREATOR.createFromParcel(parcel) : null));
    }

    @Override // android.os.Parcelable.Creator
    public final ECRichTextAttribute[] newArray(int i) {
        return new ECRichTextAttribute[i];
    }
}
