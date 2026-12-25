package X;

import android.net.Uri;
import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import androidx.browser.customtabs.CustomTabsService;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;

/* renamed from: X.01lu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractBinderC423401lu extends Binder implements InterfaceC179500nf {
    public static final /* synthetic */ int LL = 0;

    public AbstractBinderC423401lu() {
        attachInterface(this, "android.support.customtabs.ICustomTabsService");
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        if (i == 1598968902) {
            parcel2.writeString("android.support.customtabs.ICustomTabsService");
            return true;
        }
        switch (i) {
            case 2:
                parcel.enforceInterface("android.support.customtabs.ICustomTabsService");
                boolean zLLILIL = ((C023V) this).LLILIL(parcel.readLong());
                parcel2.writeNoException();
                parcel2.writeInt(zLLILIL ? 1 : 0);
                return true;
            case 3:
                parcel.enforceInterface("android.support.customtabs.ICustomTabsService");
                boolean zLLLILZ = ((C023V) this).LLLILZ(AbstractBinderC423201ls.LJJL(parcel.readStrongBinder()), null);
                parcel2.writeNoException();
                parcel2.writeInt(zLLLILZ ? 1 : 0);
                return true;
            case 4:
                parcel.enforceInterface("android.support.customtabs.ICustomTabsService");
                boolean zLLLIIII = ((C023V) this).LLLIIII(AbstractBinderC423201ls.LJJL(parcel.readStrongBinder()), parcel.readInt() != 0 ? (Uri) Uri.CREATOR.createFromParcel(parcel) : null, parcel.readInt() != 0 ? (Bundle) Bundle.CREATOR.createFromParcel(parcel) : null, parcel.createTypedArrayList(Bundle.CREATOR));
                parcel2.writeNoException();
                parcel2.writeInt(zLLLIIII ? 1 : 0);
                return true;
            case 5:
                parcel.enforceInterface("android.support.customtabs.ICustomTabsService");
                parcel.readString();
                if (parcel.readInt() != 0) {
                    Bundle.CREATOR.createFromParcel(parcel);
                }
                Bundle bundleLIZ = ((C023V) this).LLJJIJI.LIZ();
                parcel2.writeNoException();
                if (bundleLIZ == null) {
                    parcel2.writeInt(0);
                    return true;
                }
                parcel2.writeInt(1);
                bundleLIZ.writeToParcel(parcel2, 1);
                return true;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                parcel.enforceInterface("android.support.customtabs.ICustomTabsService");
                InterfaceC179400ne interfaceC179400neLJJL = AbstractBinderC423201ls.LJJL(parcel.readStrongBinder());
                Bundle bundle = parcel.readInt() != 0 ? (Bundle) Bundle.CREATOR.createFromParcel(parcel) : null;
                CustomTabsService customTabsService = ((C023V) this).LLJJIJI;
                new C00LJ(interfaceC179400neLJJL, C023V.LJJL(bundle));
                boolean zLJI = customTabsService.LJI();
                parcel2.writeNoException();
                parcel2.writeInt(zLJI ? 1 : 0);
                return true;
            case 7:
                parcel.enforceInterface("android.support.customtabs.ICustomTabsService");
                boolean zLLIIIILZ = ((C023V) this).LLIIIILZ(AbstractBinderC423201ls.LJJL(parcel.readStrongBinder()), parcel.readInt() != 0 ? (Uri) Uri.CREATOR.createFromParcel(parcel) : null);
                parcel2.writeNoException();
                parcel2.writeInt(zLLIIIILZ ? 1 : 0);
                return true;
            case 8:
                parcel.enforceInterface("android.support.customtabs.ICustomTabsService");
                int iJ = ((C023V) this).J(AbstractBinderC423201ls.LJJL(parcel.readStrongBinder()), parcel.readString(), parcel.readInt() != 0 ? (Bundle) Bundle.CREATOR.createFromParcel(parcel) : null);
                parcel2.writeNoException();
                parcel2.writeInt(iJ);
                return true;
            case 9:
                parcel.enforceInterface("android.support.customtabs.ICustomTabsService");
                InterfaceC179400ne interfaceC179400neLJJL2 = AbstractBinderC423201ls.LJJL(parcel.readStrongBinder());
                parcel.readInt();
                if (parcel.readInt() != 0) {
                    Uri.CREATOR.createFromParcel(parcel);
                }
                Bundle bundle2 = parcel.readInt() != 0 ? (Bundle) Bundle.CREATOR.createFromParcel(parcel) : null;
                CustomTabsService customTabsService2 = ((C023V) this).LLJJIJI;
                new C00LJ(interfaceC179400neLJJL2, C023V.LJJL(bundle2));
                boolean zLJII = customTabsService2.LJII();
                parcel2.writeNoException();
                parcel2.writeInt(zLJII ? 1 : 0);
                return true;
            case 10:
                parcel.enforceInterface("android.support.customtabs.ICustomTabsService");
                boolean zLLLILZ2 = ((C023V) this).LLLILZ(AbstractBinderC423201ls.LJJL(parcel.readStrongBinder()), C023V.LJJL(parcel.readInt() != 0 ? (Bundle) Bundle.CREATOR.createFromParcel(parcel) : null));
                parcel2.writeNoException();
                parcel2.writeInt(zLLLILZ2 ? 1 : 0);
                return true;
            case 11:
                parcel.enforceInterface("android.support.customtabs.ICustomTabsService");
                boolean zLLZLLLL = ((C023V) this).LLZLLLL(AbstractBinderC423201ls.LJJL(parcel.readStrongBinder()), parcel.readInt() != 0 ? (Uri) Uri.CREATOR.createFromParcel(parcel) : null, parcel.readInt() != 0 ? (Bundle) Bundle.CREATOR.createFromParcel(parcel) : null);
                parcel2.writeNoException();
                parcel2.writeInt(zLLZLLLL ? 1 : 0);
                return true;
            case 12:
                parcel.enforceInterface("android.support.customtabs.ICustomTabsService");
                InterfaceC179400ne interfaceC179400neLJJL3 = AbstractBinderC423201ls.LJJL(parcel.readStrongBinder());
                if (parcel.readInt() != 0) {
                    Uri.CREATOR.createFromParcel(parcel);
                }
                parcel.readInt();
                Bundle bundle3 = parcel.readInt() != 0 ? (Bundle) Bundle.CREATOR.createFromParcel(parcel) : null;
                CustomTabsService customTabsService3 = ((C023V) this).LLJJIJI;
                new C00LJ(interfaceC179400neLJJL3, C023V.LJJL(bundle3));
                boolean zLJ = customTabsService3.LJ();
                parcel2.writeNoException();
                parcel2.writeInt(zLJ ? 1 : 0);
                return true;
            default:
                return super.onTransact(i, parcel, parcel2, i2);
        }
    }
}
