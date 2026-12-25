package X;

import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.internal.wallet.zzi;
import com.google.android.gms.internal.wallet.zzk;
import com.google.android.gms.internal.wallet.zzm;
import com.google.android.gms.internal.wallet.zzo;
import com.google.android.gms.internal.wallet.zzq;
import com.google.android.gms.wallet.FullWallet;
import com.google.android.gms.wallet.MaskedWallet;
import com.google.android.gms.wallet.PaymentCardRecognitionIntentResponse;
import com.google.android.gms.wallet.PaymentData;
import com.google.android.gms.wallet.zzau;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* renamed from: X.1PPx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class BinderC223331PPx extends Binder implements IInterface {
    public BinderC223331PPx() {
        attachInterface(this, "com.google.android.gms.wallet.internal.IWalletServiceCallbacks");
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        boolean z;
        if (i <= 16777215) {
            parcel.enforceInterface(getInterfaceDescriptor());
        } else if (super.onTransact(i, parcel, parcel2, i2)) {
            return true;
        }
        AbstractBinderC223351PPz abstractBinderC223351PPz = (AbstractBinderC223351PPz) this;
        switch (i) {
            case 1:
                parcel.readInt();
                C223271PPr.LIZ(parcel, MaskedWallet.CREATOR);
                C223271PPr.LIZ(parcel, Bundle.CREATOR);
                break;
            case 2:
                parcel.readInt();
                C223271PPr.LIZ(parcel, FullWallet.CREATOR);
                C223271PPr.LIZ(parcel, Bundle.CREATOR);
                break;
            case 3:
                int i3 = parcel.readInt();
                z = parcel.readInt() != 0;
                C223271PPr.LIZ(parcel, Bundle.CREATOR);
                abstractBinderC223351PPz.LLZZZZ(i3, z);
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                parcel.readInt();
                C223271PPr.LIZ(parcel, Bundle.CREATOR);
                break;
            case 6:
                parcel.readInt();
                parcel.readInt();
                C223271PPr.LIZ(parcel, Bundle.CREATOR);
                break;
            case 7:
                C223271PPr.LIZ(parcel, Status.CREATOR);
                C223271PPr.LIZ(parcel, zzi.CREATOR);
                C223271PPr.LIZ(parcel, Bundle.CREATOR);
                break;
            case 8:
                C223271PPr.LIZ(parcel, Status.CREATOR);
                C223271PPr.LIZ(parcel, Bundle.CREATOR);
                break;
            case 9:
                Status status = (Status) C223271PPr.LIZ(parcel, Status.CREATOR);
                z = parcel.readInt() != 0;
                C223271PPr.LIZ(parcel, Bundle.CREATOR);
                abstractBinderC223351PPz.H(status, z);
                break;
            case 10:
                C223271PPr.LIZ(parcel, Status.CREATOR);
                C223271PPr.LIZ(parcel, zzk.CREATOR);
                C223271PPr.LIZ(parcel, Bundle.CREATOR);
                break;
            case 11:
                C223271PPr.LIZ(parcel, Status.CREATOR);
                C223271PPr.LIZ(parcel, Bundle.CREATOR);
                break;
            case 12:
                C223271PPr.LIZ(parcel, Status.CREATOR);
                C223271PPr.LIZ(parcel, zzau.CREATOR);
                C223271PPr.LIZ(parcel, Bundle.CREATOR);
                break;
            case 13:
                C223271PPr.LIZ(parcel, Status.CREATOR);
                C223271PPr.LIZ(parcel, Bundle.CREATOR);
                break;
            case 14:
                Status status2 = (Status) C223271PPr.LIZ(parcel, Status.CREATOR);
                PaymentData paymentData = (PaymentData) C223271PPr.LIZ(parcel, PaymentData.CREATOR);
                C223271PPr.LIZ(parcel, Bundle.CREATOR);
                abstractBinderC223351PPz.LJLJJLL(status2, paymentData);
                break;
            case 15:
                C223271PPr.LIZ(parcel, Status.CREATOR);
                C223271PPr.LIZ(parcel, zzq.CREATOR);
                C223271PPr.LIZ(parcel, Bundle.CREATOR);
                break;
            case 16:
                C223271PPr.LIZ(parcel, Status.CREATOR);
                C223271PPr.LIZ(parcel, zzm.CREATOR);
                C223271PPr.LIZ(parcel, Bundle.CREATOR);
                break;
            case 17:
                C223271PPr.LIZ(parcel, Status.CREATOR);
                C223271PPr.LIZ(parcel, zzo.CREATOR);
                C223271PPr.LIZ(parcel, Bundle.CREATOR);
                break;
            case 18:
                parcel.readInt();
                C223271PPr.LIZ(parcel, Bundle.CREATOR);
                break;
            case 19:
                C223271PPr.LIZ(parcel, Status.CREATOR);
                C223271PPr.LIZ(parcel, PaymentCardRecognitionIntentResponse.CREATOR);
                C223271PPr.LIZ(parcel, Bundle.CREATOR);
                break;
        }
        return true;
    }
}
