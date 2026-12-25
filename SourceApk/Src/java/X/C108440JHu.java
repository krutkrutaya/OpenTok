package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;

/* renamed from: X.0JHu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C108440JHu implements Parcelable.Creator<BaseHeaderComponent> {
    @Override // android.os.Parcelable.Creator
    public final BaseHeaderComponent createFromParcel(Parcel parcel) {
        return new BaseHeaderComponent(TextComponent.CREATOR.createFromParcel(parcel));
    }

    @Override // android.os.Parcelable.Creator
    public final BaseHeaderComponent[] newArray(int i) {
        return new BaseHeaderComponent[i];
    }
}
