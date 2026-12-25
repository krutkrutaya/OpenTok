package X;

import androidx.lifecycle.MutableLiveData;

/* renamed from: X.0RJz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C152530RJz extends 0GaE {
    public boolean LLJJIJI = true;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C0RK0());

    public final MutableLiveData<Integer> LIZ() {
        return (MutableLiveData) this.LLJJIJIIJIL.getValue();
    }

    public final String getTag() {
        return "WindowVisibilityStatus";
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("WindowVisibilityStatus(visible=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
