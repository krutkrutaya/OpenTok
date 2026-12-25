package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.auth.api.signin.SignInAccount;

/* renamed from: X.0N40, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0N40 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iLJJIII = 0H5a.LJJIII(parcel);
        String strLJII = "";
        GoogleSignInAccount googleSignInAccount = null;
        String strLJII2 = "";
        while (parcel.dataPosition() < iLJJIII) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 4) {
                strLJII = 0H5a.LJII(i, parcel);
            } else if (c == 7) {
                googleSignInAccount = (GoogleSignInAccount) 0H5a.LJI(parcel, i, GoogleSignInAccount.CREATOR);
            } else if (c != '\b') {
                0H5a.LJJII(i, parcel);
            } else {
                strLJII2 = 0H5a.LJII(i, parcel);
            }
        }
        0H5a.LJIIL(iLJJIII, parcel);
        return new SignInAccount(strLJII, googleSignInAccount, strLJII2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new SignInAccount[i];
    }
}
