package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.BaseFooterComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;

/* renamed from: X.0KBS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KBS implements Parcelable.Creator<BaseFooterComponent> {
    @Override // android.os.Parcelable.Creator
    public final BaseFooterComponent createFromParcel(Parcel parcel) {
        return new BaseFooterComponent((TextComponent) TextComponent.CREATOR.createFromParcel(parcel), parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final BaseFooterComponent[] newArray(int i) {
        return new BaseFooterComponent[i];
    }
}
