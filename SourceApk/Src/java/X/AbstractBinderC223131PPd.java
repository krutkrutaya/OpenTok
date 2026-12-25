package X;

import android.os.Parcel;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.common.api.Status;

/* renamed from: X.1PPd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractBinderC223131PPd extends BinderC222921POi implements InterfaceC223241PPo {
    public AbstractBinderC223131PPd() {
        super("com.google.android.gms.auth.api.signin.internal.ISignInCallbacks");
    }

    @Override // X.BinderC222921POi
    public final boolean LJJL(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 101:
                C1PPS.LIZ(parcel, GoogleSignInAccount.CREATOR);
                C1PPS.LIZ(parcel, Status.CREATOR);
                C1PPS.LIZIZ(parcel);
                throw new UnsupportedOperationException();
            case 102:
                Status status = (Status) C1PPS.LIZ(parcel, Status.CREATOR);
                C1PPS.LIZIZ(parcel);
                LLILLL(status);
                break;
            case 103:
                Status status2 = (Status) C1PPS.LIZ(parcel, Status.CREATOR);
                C1PPS.LIZIZ(parcel);
                LLILL(status2);
                break;
            default:
                return false;
        }
        parcel2.writeNoException();
        return true;
    }
}
