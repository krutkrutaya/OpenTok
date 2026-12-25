package X;

import android.app.Notification;
import android.content.Context;
import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.List;

/* renamed from: X.1bVx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public abstract class AbstractBinderC332361bVx extends Binder implements InterfaceC332111bVY {
    public static final /* synthetic */ int LL = 0;

    public AbstractBinderC332361bVx() {
        attachInterface(this, "com.ss.android.socialbase.downloader.downloader.IDownloadAidlService");
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        if (i == 1598968902) {
            parcel2.writeString("com.ss.android.socialbase.downloader.downloader.IDownloadAidlService");
            return true;
        }
        int i3 = 0;
        switch (i) {
            case 1:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.downloader.IDownloadAidlService");
                final IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.ss.android.socialbase.downloader.model.DownloadAidlTask");
                    downloadInfo = (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof InterfaceC332341bVv)) ? new InterfaceC332341bVv(strongBinder) { // from class: X.1bVj
                        public final IBinder LL;

                        {
                            this.LL = strongBinder;
                        }

                        @Override // X.InterfaceC332341bVv
                        public final InterfaceC332501bWB Ec() {
                            InterfaceC332501bWB interfaceC332501bWB;
                            Parcel parcelObtain = Parcel.obtain();
                            Parcel parcelObtain2 = Parcel.obtain();
                            try {
                                parcelObtain.writeInterfaceToken("com.ss.android.socialbase.downloader.model.DownloadAidlTask");
                                this.LL.transact(8, parcelObtain, parcelObtain2, 0);
                                parcelObtain2.readException();
                                final IBinder strongBinder2 = parcelObtain2.readStrongBinder();
                                if (strongBinder2 == null) {
                                    interfaceC332501bWB = null;
                                } else {
                                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.ss.android.socialbase.downloader.depend.IDownloadAidlDepend");
                                    interfaceC332501bWB = (iInterfaceQueryLocalInterface2 == null || !(iInterfaceQueryLocalInterface2 instanceof InterfaceC332501bWB)) ? new InterfaceC332501bWB(strongBinder2) { // from class: X.1bVm
                                        public final IBinder LL;

                                        {
                                            this.LL = strongBinder2;
                                        }

                                        @Override // android.os.IInterface
                                        public final IBinder asBinder() {
                                            return this.LL;
                                        }

                                        @Override // X.InterfaceC332501bWB
                                        public final void monitorLogSend(DownloadInfo downloadInfo, BaseException baseException, int i4) {
                                            Parcel parcelObtain3 = Parcel.obtain();
                                            Parcel parcelObtain4 = Parcel.obtain();
                                            try {
                                                parcelObtain3.writeInterfaceToken("com.ss.android.socialbase.downloader.depend.IDownloadAidlDepend");
                                                if (downloadInfo != null) {
                                                    parcelObtain3.writeInt(1);
                                                    downloadInfo.writeToParcel(parcelObtain3, 0);
                                                } else {
                                                    parcelObtain3.writeInt(0);
                                                }
                                                if (baseException != null) {
                                                    parcelObtain3.writeInt(1);
                                                    baseException.writeToParcel(parcelObtain3, 0);
                                                } else {
                                                    parcelObtain3.writeInt(0);
                                                }
                                                parcelObtain3.writeInt(i4);
                                                this.LL.transact(1, parcelObtain3, parcelObtain4, 0);
                                                parcelObtain4.readException();
                                            } finally {
                                                parcelObtain4.recycle();
                                                parcelObtain3.recycle();
                                            }
                                        }
                                    } : (InterfaceC332501bWB) iInterfaceQueryLocalInterface2;
                                }
                                return interfaceC332501bWB;
                            } finally {
                                parcelObtain2.recycle();
                                parcelObtain.recycle();
                            }
                        }

                        @Override // X.InterfaceC332341bVv
                        public final InterfaceC332451bW6 LJIIZILJ() {
                            InterfaceC332451bW6 interfaceC332451bW6;
                            Parcel parcelObtain = Parcel.obtain();
                            Parcel parcelObtain2 = Parcel.obtain();
                            try {
                                parcelObtain.writeInterfaceToken("com.ss.android.socialbase.downloader.model.DownloadAidlTask");
                                this.LL.transact(12, parcelObtain, parcelObtain2, 0);
                                parcelObtain2.readException();
                                final IBinder strongBinder2 = parcelObtain2.readStrongBinder();
                                if (strongBinder2 == null) {
                                    interfaceC332451bW6 = null;
                                } else {
                                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.ss.android.socialbase.downloader.depend.IDownloadAidlMonitorDepend");
                                    interfaceC332451bW6 = (iInterfaceQueryLocalInterface2 == null || !(iInterfaceQueryLocalInterface2 instanceof InterfaceC332451bW6)) ? new InterfaceC332451bW6(strongBinder2) { // from class: X.1bVp
                                        public final IBinder LL;

                                        {
                                            this.LL = strongBinder2;
                                        }

                                        @Override // X.InterfaceC332451bW6
                                        public final int[] C0() {
                                            Parcel parcelObtain3 = Parcel.obtain();
                                            Parcel parcelObtain4 = Parcel.obtain();
                                            try {
                                                parcelObtain3.writeInterfaceToken("com.ss.android.socialbase.downloader.depend.IDownloadAidlMonitorDepend");
                                                this.LL.transact(3, parcelObtain3, parcelObtain4, 0);
                                                parcelObtain4.readException();
                                                return parcelObtain4.createIntArray();
                                            } finally {
                                                parcelObtain4.recycle();
                                                parcelObtain3.recycle();
                                            }
                                        }

                                        @Override // X.InterfaceC332451bW6
                                        public final void LLLLLJIL(String str) {
                                            Parcel parcelObtain3 = Parcel.obtain();
                                            Parcel parcelObtain4 = Parcel.obtain();
                                            try {
                                                parcelObtain3.writeInterfaceToken("com.ss.android.socialbase.downloader.depend.IDownloadAidlMonitorDepend");
                                                parcelObtain3.writeString(str);
                                                this.LL.transact(1, parcelObtain3, parcelObtain4, 0);
                                                parcelObtain4.readException();
                                            } finally {
                                                parcelObtain4.recycle();
                                                parcelObtain3.recycle();
                                            }
                                        }

                                        @Override // android.os.IInterface
                                        public final IBinder asBinder() {
                                            return this.LL;
                                        }

                                        @Override // X.InterfaceC332451bW6
                                        public final String getEventPage() {
                                            Parcel parcelObtain3 = Parcel.obtain();
                                            Parcel parcelObtain4 = Parcel.obtain();
                                            try {
                                                parcelObtain3.writeInterfaceToken("com.ss.android.socialbase.downloader.depend.IDownloadAidlMonitorDepend");
                                                this.LL.transact(2, parcelObtain3, parcelObtain4, 0);
                                                parcelObtain4.readException();
                                                return parcelObtain4.readString();
                                            } finally {
                                                parcelObtain4.recycle();
                                                parcelObtain3.recycle();
                                            }
                                        }
                                    } : (InterfaceC332451bW6) iInterfaceQueryLocalInterface2;
                                }
                                return interfaceC332451bW6;
                            } finally {
                                parcelObtain2.recycle();
                                parcelObtain.recycle();
                            }
                        }

                        @Override // X.InterfaceC332341bVv
                        public final InterfaceC332721bWX LJLL(int i4, int i5) {
                            Parcel parcelObtain = Parcel.obtain();
                            Parcel parcelObtain2 = Parcel.obtain();
                            try {
                                parcelObtain.writeInterfaceToken("com.ss.android.socialbase.downloader.model.DownloadAidlTask");
                                parcelObtain.writeInt(i4);
                                parcelObtain.writeInt(i5);
                                this.LL.transact(3, parcelObtain, parcelObtain2, 0);
                                parcelObtain2.readException();
                                return AbstractBinderC332371bVy.LJJL(parcelObtain2.readStrongBinder());
                            } finally {
                                parcelObtain2.recycle();
                                parcelObtain.recycle();
                            }
                        }

                        @Override // X.InterfaceC332341bVv
                        public final InterfaceC332551bWG LJLLL() {
                            InterfaceC332551bWG interfaceC332551bWG;
                            Parcel parcelObtain = Parcel.obtain();
                            Parcel parcelObtain2 = Parcel.obtain();
                            try {
                                parcelObtain.writeInterfaceToken("com.ss.android.socialbase.downloader.model.DownloadAidlTask");
                                this.LL.transact(10, parcelObtain, parcelObtain2, 0);
                                parcelObtain2.readException();
                                final IBinder strongBinder2 = parcelObtain2.readStrongBinder();
                                if (strongBinder2 == null) {
                                    interfaceC332551bWG = null;
                                } else {
                                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.ss.android.socialbase.downloader.depend.IRetryDelayTimeAidlCalculator");
                                    interfaceC332551bWG = (iInterfaceQueryLocalInterface2 == null || !(iInterfaceQueryLocalInterface2 instanceof InterfaceC332551bWG)) ? new InterfaceC332551bWG(strongBinder2) { // from class: X.1bVq
                                        public final IBinder LL;

                                        {
                                            this.LL = strongBinder2;
                                        }

                                        @Override // X.InterfaceC332551bWG
                                        public final long LJJJLZIJ(int i4, int i5) {
                                            Parcel parcelObtain3 = Parcel.obtain();
                                            Parcel parcelObtain4 = Parcel.obtain();
                                            try {
                                                parcelObtain3.writeInterfaceToken("com.ss.android.socialbase.downloader.depend.IRetryDelayTimeAidlCalculator");
                                                parcelObtain3.writeInt(i4);
                                                parcelObtain3.writeInt(i5);
                                                this.LL.transact(1, parcelObtain3, parcelObtain4, 0);
                                                parcelObtain4.readException();
                                                return parcelObtain4.readLong();
                                            } finally {
                                                parcelObtain4.recycle();
                                                parcelObtain3.recycle();
                                            }
                                        }

                                        @Override // android.os.IInterface
                                        public final IBinder asBinder() {
                                            return this.LL;
                                        }
                                    } : (InterfaceC332551bWG) iInterfaceQueryLocalInterface2;
                                }
                                return interfaceC332551bWG;
                            } finally {
                                parcelObtain2.recycle();
                                parcelObtain.recycle();
                            }
                        }

                        @Override // X.InterfaceC332341bVv
                        public final InterfaceC332721bWX LLJILJIL(int i4) {
                            Parcel parcelObtain = Parcel.obtain();
                            Parcel parcelObtain2 = Parcel.obtain();
                            try {
                                parcelObtain.writeInterfaceToken("com.ss.android.socialbase.downloader.model.DownloadAidlTask");
                                parcelObtain.writeInt(i4);
                                this.LL.transact(4, parcelObtain, parcelObtain2, 0);
                                parcelObtain2.readException();
                                return AbstractBinderC332371bVy.LJJL(parcelObtain2.readStrongBinder());
                            } finally {
                                parcelObtain2.recycle();
                                parcelObtain.recycle();
                            }
                        }

                        @Override // X.InterfaceC332341bVv
                        public final InterfaceC331891bVC LLJJLIIIJLLLLLLLZ() {
                            InterfaceC331891bVC interfaceC331891bVC;
                            Parcel parcelObtain = Parcel.obtain();
                            Parcel parcelObtain2 = Parcel.obtain();
                            try {
                                parcelObtain.writeInterfaceToken("com.ss.android.socialbase.downloader.model.DownloadAidlTask");
                                this.LL.transact(9, parcelObtain, parcelObtain2, 0);
                                parcelObtain2.readException();
                                IBinder strongBinder2 = parcelObtain2.readStrongBinder();
                                if (strongBinder2 == null) {
                                    interfaceC331891bVC = null;
                                } else {
                                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.ss.android.socialbase.downloader.depend.IDownloadForbiddenAidlHandler");
                                    interfaceC331891bVC = (iInterfaceQueryLocalInterface2 == null || !(iInterfaceQueryLocalInterface2 instanceof InterfaceC331891bVC)) ? new InterfaceC331891bVC(strongBinder2) { // from class: X.1bV9
                                        public final IBinder LL;

                                        {
                                            this.LL = strongBinder2;
                                        }

                                        @Override // X.InterfaceC331891bVC
                                        public final boolean LLIZ(InterfaceC331801bV3 interfaceC331801bV3) {
                                            Parcel parcelObtain3 = Parcel.obtain();
                                            Parcel parcelObtain4 = Parcel.obtain();
                                            try {
                                                parcelObtain3.writeInterfaceToken("com.ss.android.socialbase.downloader.depend.IDownloadForbiddenAidlHandler");
                                                parcelObtain3.writeStrongBinder(interfaceC331801bV3 != null ? interfaceC331801bV3.asBinder() : null);
                                                this.LL.transact(1, parcelObtain3, parcelObtain4, 0);
                                                parcelObtain4.readException();
                                                return parcelObtain4.readInt() != 0;
                                            } finally {
                                                parcelObtain4.recycle();
                                                parcelObtain3.recycle();
                                            }
                                        }

                                        @Override // android.os.IInterface
                                        public final IBinder asBinder() {
                                            return this.LL;
                                        }
                                    } : (InterfaceC331891bVC) iInterfaceQueryLocalInterface2;
                                }
                                return interfaceC331891bVC;
                            } finally {
                                parcelObtain2.recycle();
                                parcelObtain.recycle();
                            }
                        }

                        @Override // X.InterfaceC332341bVv
                        public final InterfaceC332201bVh LLLIIIIL() {
                            Parcel parcelObtain = Parcel.obtain();
                            Parcel parcelObtain2 = Parcel.obtain();
                            try {
                                parcelObtain.writeInterfaceToken("com.ss.android.socialbase.downloader.model.DownloadAidlTask");
                                this.LL.transact(5, parcelObtain, parcelObtain2, 0);
                                parcelObtain2.readException();
                                return AbstractBinderC332181bVf.LJJL(parcelObtain2.readStrongBinder());
                            } finally {
                                parcelObtain2.recycle();
                                parcelObtain.recycle();
                            }
                        }

                        @Override // X.InterfaceC332341bVv
                        public final InterfaceC331941bVH LLLIIL() {
                            InterfaceC331941bVH interfaceC331941bVH;
                            Parcel parcelObtain = Parcel.obtain();
                            Parcel parcelObtain2 = Parcel.obtain();
                            try {
                                parcelObtain.writeInterfaceToken("com.ss.android.socialbase.downloader.model.DownloadAidlTask");
                                this.LL.transact(11, parcelObtain, parcelObtain2, 0);
                                parcelObtain2.readException();
                                IBinder strongBinder2 = parcelObtain2.readStrongBinder();
                                if (strongBinder2 == null) {
                                    interfaceC331941bVH = null;
                                } else {
                                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.ss.android.socialbase.downloader.depend.IDownloadDiskSpaceAidlHandler");
                                    interfaceC331941bVH = (iInterfaceQueryLocalInterface2 == null || !(iInterfaceQueryLocalInterface2 instanceof InterfaceC331941bVH)) ? new InterfaceC331941bVH(strongBinder2) { // from class: X.1bVG
                                        public final IBinder LL;

                                        {
                                            this.LL = strongBinder2;
                                        }

                                        @Override // android.os.IInterface
                                        public final IBinder asBinder() {
                                            return this.LL;
                                        }

                                        @Override // X.InterfaceC331941bVH
                                        public final boolean m(long j, long j2, InterfaceC331981bVL interfaceC331981bVL) {
                                            Parcel parcelObtain3 = Parcel.obtain();
                                            Parcel parcelObtain4 = Parcel.obtain();
                                            try {
                                                parcelObtain3.writeInterfaceToken("com.ss.android.socialbase.downloader.depend.IDownloadDiskSpaceAidlHandler");
                                                parcelObtain3.writeLong(j);
                                                parcelObtain3.writeLong(j2);
                                                parcelObtain3.writeStrongBinder(interfaceC331981bVL != null ? interfaceC331981bVL.asBinder() : null);
                                                this.LL.transact(1, parcelObtain3, parcelObtain4, 0);
                                                parcelObtain4.readException();
                                                return parcelObtain4.readInt() != 0;
                                            } finally {
                                                parcelObtain4.recycle();
                                                parcelObtain3.recycle();
                                            }
                                        }
                                    } : (InterfaceC331941bVH) iInterfaceQueryLocalInterface2;
                                }
                                return interfaceC331941bVH;
                            } finally {
                                parcelObtain2.recycle();
                                parcelObtain.recycle();
                            }
                        }

                        @Override // X.InterfaceC332341bVv
                        public final int LLLILZJ() {
                            Parcel parcelObtain = Parcel.obtain();
                            Parcel parcelObtain2 = Parcel.obtain();
                            try {
                                parcelObtain.writeInterfaceToken("com.ss.android.socialbase.downloader.model.DownloadAidlTask");
                                this.LL.transact(14, parcelObtain, parcelObtain2, 0);
                                parcelObtain2.readException();
                                return parcelObtain2.readInt();
                            } finally {
                                parcelObtain2.recycle();
                                parcelObtain.recycle();
                            }
                        }

                        @Override // X.InterfaceC332341bVv
                        public final InterfaceC332481bW9 W(int i4) {
                            InterfaceC332481bW9 interfaceC332481bW9;
                            Parcel parcelObtain = Parcel.obtain();
                            Parcel parcelObtain2 = Parcel.obtain();
                            try {
                                parcelObtain.writeInterfaceToken("com.ss.android.socialbase.downloader.model.DownloadAidlTask");
                                parcelObtain.writeInt(i4);
                                this.LL.transact(15, parcelObtain, parcelObtain2, 0);
                                parcelObtain2.readException();
                                final IBinder strongBinder2 = parcelObtain2.readStrongBinder();
                                if (strongBinder2 == null) {
                                    interfaceC332481bW9 = null;
                                } else {
                                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.ss.android.socialbase.downloader.depend.IDownloadCompleteAidlHandler");
                                    interfaceC332481bW9 = (iInterfaceQueryLocalInterface2 == null || !(iInterfaceQueryLocalInterface2 instanceof InterfaceC332481bW9)) ? new InterfaceC332481bW9(strongBinder2) { // from class: X.1bVk
                                        public final IBinder LL;

                                        {
                                            this.LL = strongBinder2;
                                        }

                                        @Override // X.InterfaceC332481bW9
                                        public final void LJJJI(DownloadInfo downloadInfo) {
                                            Parcel parcelObtain3 = Parcel.obtain();
                                            Parcel parcelObtain4 = Parcel.obtain();
                                            try {
                                                parcelObtain3.writeInterfaceToken("com.ss.android.socialbase.downloader.depend.IDownloadCompleteAidlHandler");
                                                if (downloadInfo != null) {
                                                    parcelObtain3.writeInt(1);
                                                    downloadInfo.writeToParcel(parcelObtain3, 0);
                                                } else {
                                                    parcelObtain3.writeInt(0);
                                                }
                                                this.LL.transact(1, parcelObtain3, parcelObtain4, 0);
                                                parcelObtain4.readException();
                                            } finally {
                                                parcelObtain4.recycle();
                                                parcelObtain3.recycle();
                                            }
                                        }

                                        @Override // X.InterfaceC332481bW9
                                        public final boolean LJJLIIIJL(DownloadInfo downloadInfo) {
                                            Parcel parcelObtain3 = Parcel.obtain();
                                            Parcel parcelObtain4 = Parcel.obtain();
                                            try {
                                                parcelObtain3.writeInterfaceToken("com.ss.android.socialbase.downloader.depend.IDownloadCompleteAidlHandler");
                                                if (downloadInfo != null) {
                                                    parcelObtain3.writeInt(1);
                                                    downloadInfo.writeToParcel(parcelObtain3, 0);
                                                } else {
                                                    parcelObtain3.writeInt(0);
                                                }
                                                this.LL.transact(2, parcelObtain3, parcelObtain4, 0);
                                                parcelObtain4.readException();
                                                return parcelObtain4.readInt() != 0;
                                            } finally {
                                                parcelObtain4.recycle();
                                                parcelObtain3.recycle();
                                            }
                                        }

                                        @Override // android.os.IInterface
                                        public final IBinder asBinder() {
                                            return this.LL;
                                        }
                                    } : (InterfaceC332481bW9) iInterfaceQueryLocalInterface2;
                                }
                                return interfaceC332481bW9;
                            } finally {
                                parcelObtain2.recycle();
                                parcelObtain.recycle();
                            }
                        }

                        @Override // android.os.IInterface
                        public final IBinder asBinder() {
                            return this.LL;
                        }

                        @Override // X.InterfaceC332341bVv
                        public final InterfaceC332151bVc d0() {
                            InterfaceC332151bVc c332121bVZ;
                            Parcel parcelObtain = Parcel.obtain();
                            Parcel parcelObtain2 = Parcel.obtain();
                            try {
                                parcelObtain.writeInterfaceToken("com.ss.android.socialbase.downloader.model.DownloadAidlTask");
                                this.LL.transact(6, parcelObtain, parcelObtain2, 0);
                                parcelObtain2.readException();
                                IBinder strongBinder2 = parcelObtain2.readStrongBinder();
                                if (strongBinder2 == null) {
                                    c332121bVZ = null;
                                } else {
                                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.ss.android.socialbase.downloader.depend.INotificationClickAidlCallback");
                                    c332121bVZ = (iInterfaceQueryLocalInterface2 == null || !(iInterfaceQueryLocalInterface2 instanceof InterfaceC332151bVc)) ? new C332121bVZ(strongBinder2) : (InterfaceC332151bVc) iInterfaceQueryLocalInterface2;
                                }
                                return c332121bVZ;
                            } finally {
                                parcelObtain2.recycle();
                                parcelObtain.recycle();
                            }
                        }

                        @Override // X.InterfaceC332341bVv
                        public final DownloadInfo getDownloadInfo() {
                            Parcel parcelObtain = Parcel.obtain();
                            Parcel parcelObtain2 = Parcel.obtain();
                            try {
                                parcelObtain.writeInterfaceToken("com.ss.android.socialbase.downloader.model.DownloadAidlTask");
                                this.LL.transact(1, parcelObtain, parcelObtain2, 0);
                                parcelObtain2.readException();
                                return parcelObtain2.readInt() != 0 ? (DownloadInfo) DownloadInfo.CREATOR.createFromParcel(parcelObtain2) : null;
                            } finally {
                                parcelObtain2.recycle();
                                parcelObtain.recycle();
                            }
                        }

                        @Override // X.InterfaceC332341bVv
                        public final InterfaceC332071bVU getFileProvider() {
                            InterfaceC332071bVU c332051bVS;
                            Parcel parcelObtain = Parcel.obtain();
                            Parcel parcelObtain2 = Parcel.obtain();
                            try {
                                parcelObtain.writeInterfaceToken("com.ss.android.socialbase.downloader.model.DownloadAidlTask");
                                this.LL.transact(13, parcelObtain, parcelObtain2, 0);
                                parcelObtain2.readException();
                                IBinder strongBinder2 = parcelObtain2.readStrongBinder();
                                if (strongBinder2 == null) {
                                    c332051bVS = null;
                                } else {
                                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.ss.android.socialbase.downloader.depend.IDownloadAidlFileProvider");
                                    c332051bVS = (iInterfaceQueryLocalInterface2 == null || !(iInterfaceQueryLocalInterface2 instanceof InterfaceC332071bVU)) ? new C332051bVS(strongBinder2) : (InterfaceC332071bVU) iInterfaceQueryLocalInterface2;
                                }
                                return c332051bVS;
                            } finally {
                                parcelObtain2.recycle();
                                parcelObtain.recycle();
                            }
                        }

                        @Override // X.InterfaceC332341bVv
                        public final InterfaceC332571bWI getInterceptor() {
                            InterfaceC332571bWI interfaceC332571bWI;
                            Parcel parcelObtain = Parcel.obtain();
                            Parcel parcelObtain2 = Parcel.obtain();
                            try {
                                parcelObtain.writeInterfaceToken("com.ss.android.socialbase.downloader.model.DownloadAidlTask");
                                this.LL.transact(7, parcelObtain, parcelObtain2, 0);
                                parcelObtain2.readException();
                                final IBinder strongBinder2 = parcelObtain2.readStrongBinder();
                                if (strongBinder2 == null) {
                                    interfaceC332571bWI = null;
                                } else {
                                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.ss.android.socialbase.downloader.depend.IDownloadAidlInterceptor");
                                    interfaceC332571bWI = (iInterfaceQueryLocalInterface2 == null || !(iInterfaceQueryLocalInterface2 instanceof InterfaceC332571bWI)) ? new InterfaceC332571bWI(strongBinder2) { // from class: X.1bW2
                                        public final IBinder LL;

                                        {
                                            this.LL = strongBinder2;
                                        }

                                        @Override // X.InterfaceC332571bWI
                                        public final boolean LJIIJJI() {
                                            Parcel parcelObtain3 = Parcel.obtain();
                                            Parcel parcelObtain4 = Parcel.obtain();
                                            try {
                                                parcelObtain3.writeInterfaceToken("com.ss.android.socialbase.downloader.depend.IDownloadAidlInterceptor");
                                                this.LL.transact(1, parcelObtain3, parcelObtain4, 0);
                                                parcelObtain4.readException();
                                                return parcelObtain4.readInt() != 0;
                                            } finally {
                                                parcelObtain4.recycle();
                                                parcelObtain3.recycle();
                                            }
                                        }

                                        @Override // android.os.IInterface
                                        public final IBinder asBinder() {
                                            return this.LL;
                                        }
                                    } : (InterfaceC332571bWI) iInterfaceQueryLocalInterface2;
                                }
                                return interfaceC332571bWI;
                            } finally {
                                parcelObtain2.recycle();
                                parcelObtain.recycle();
                            }
                        }

                        @Override // X.InterfaceC332341bVv
                        public final int j(int i4) {
                            Parcel parcelObtain = Parcel.obtain();
                            Parcel parcelObtain2 = Parcel.obtain();
                            try {
                                parcelObtain.writeInterfaceToken("com.ss.android.socialbase.downloader.model.DownloadAidlTask");
                                parcelObtain.writeInt(i4);
                                this.LL.transact(2, parcelObtain, parcelObtain2, 0);
                                parcelObtain2.readException();
                                return parcelObtain2.readInt();
                            } finally {
                                parcelObtain2.recycle();
                                parcelObtain.recycle();
                            }
                        }
                    } : (InterfaceC332341bVv) iInterfaceQueryLocalInterface;
                }
                ((BinderC332351bVw) this).LLJIJIL(downloadInfo);
                parcel2.writeNoException();
                return true;
            case 2:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.downloader.IDownloadAidlService");
                ((BinderC332351bVw) this).LJJJ(parcel.readInt(), parcel.readInt() != 0);
                parcel2.writeNoException();
                return true;
            case 3:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.downloader.IDownloadAidlService");
                ((BinderC332351bVw) this).cancel(parcel.readInt(), parcel.readInt() != 0);
                parcel2.writeNoException();
                return true;
            case 4:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.downloader.IDownloadAidlService");
                boolean zCanResume = ((BinderC332351bVw) this).canResume(parcel.readInt());
                parcel2.writeNoException();
                parcel2.writeInt(zCanResume ? 1 : 0);
                return true;
            case 5:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.downloader.IDownloadAidlService");
                ((BinderC332351bVw) this).resume(parcel.readInt());
                parcel2.writeNoException();
                return true;
            case 6:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.downloader.IDownloadAidlService");
                ((BinderC332351bVw) this).restart(parcel.readInt());
                parcel2.writeNoException();
                return true;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.downloader.IDownloadAidlService");
                ((BinderC332351bVw) this).pauseAll();
                parcel2.writeNoException();
                return true;
            case 8:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.downloader.IDownloadAidlService");
                long curBytes = ((BinderC332351bVw) this).getCurBytes(parcel.readInt());
                parcel2.writeNoException();
                parcel2.writeLong(curBytes);
                return true;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.downloader.IDownloadAidlService");
                int status = ((BinderC332351bVw) this).getStatus(parcel.readInt());
                parcel2.writeNoException();
                parcel2.writeInt(status);
                return true;
            case 10:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.downloader.IDownloadAidlService");
                boolean zIsDownloading = ((BinderC332351bVw) this).isDownloading(parcel.readInt());
                parcel2.writeNoException();
                parcel2.writeInt(zIsDownloading ? 1 : 0);
                return true;
            case 11:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.downloader.IDownloadAidlService");
                DownloadInfo downloadInfo = ((BinderC332351bVw) this).getDownloadInfo(parcel.readInt());
                parcel2.writeNoException();
                if (downloadInfo == null) {
                    parcel2.writeInt(0);
                    return true;
                }
                parcel2.writeInt(1);
                downloadInfo.writeToParcel(parcel2, 1);
                return true;
            case 12:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.downloader.IDownloadAidlService");
                List<DownloadInfo> downloadInfoList = ((BinderC332351bVw) this).getDownloadInfoList(parcel.readString());
                parcel2.writeNoException();
                parcel2.writeTypedList(downloadInfoList);
                return true;
            case 13:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.downloader.IDownloadAidlService");
                int iLJIILJJIL = ((BinderC332351bVw) this).LLJJIJI != null ? 0OCm.LJIILJJIL(parcel.readString(), parcel.readString()) : 0;
                parcel2.writeNoException();
                parcel2.writeInt(iLJIILJJIL);
                return true;
            case 14:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.downloader.IDownloadAidlService");
                String string = parcel.readString();
                String string2 = parcel.readString();
                0OE9 r2 = ((BinderC332351bVw) this).LLJJIJI;
                downloadInfo = r2 != null ? r2.getDownloadInfo(0OCm.LJIILJJIL(string, string2)) : null;
                parcel2.writeNoException();
                if (downloadInfo == null) {
                    parcel2.writeInt(0);
                    return true;
                }
                parcel2.writeInt(1);
                downloadInfo.writeToParcel(parcel2, 1);
                return true;
            case 15:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.downloader.IDownloadAidlService");
                List<DownloadInfo> successedDownloadInfosWithMimeType = ((BinderC332351bVw) this).getSuccessedDownloadInfosWithMimeType(parcel.readString());
                parcel2.writeNoException();
                parcel2.writeTypedList(successedDownloadInfosWithMimeType);
                return true;
            case 16:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.downloader.IDownloadAidlService");
                List<DownloadInfo> downloadingDownloadInfosWithMimeType = ((BinderC332351bVw) this).getDownloadingDownloadInfosWithMimeType(parcel.readString());
                parcel2.writeNoException();
                parcel2.writeTypedList(downloadingDownloadInfosWithMimeType);
                return true;
            case 17:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.downloader.IDownloadAidlService");
                List<DownloadInfo> downloadInfosByFileExtension = ((BinderC332351bVw) this).getDownloadInfosByFileExtension(parcel.readString());
                parcel2.writeNoException();
                parcel2.writeTypedList(downloadInfosByFileExtension);
                return true;
            case 18:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.downloader.IDownloadAidlService");
                List<DownloadInfo> allDownloadInfo = ((BinderC332351bVw) this).getAllDownloadInfo();
                parcel2.writeNoException();
                parcel2.writeTypedList(allDownloadInfo);
                return true;
            case 19:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.downloader.IDownloadAidlService");
                ((BinderC332351bVw) this).restartAllFailedDownloadTasks(parcel.createStringArrayList());
                parcel2.writeNoException();
                return true;
            case 20:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.downloader.IDownloadAidlService");
                ((BinderC332351bVw) this).restartAllPauseReserveOnWifiDownloadTasks(parcel.createStringArrayList());
                parcel2.writeNoException();
                return true;
            case 21:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.downloader.IDownloadAidlService");
                ((BinderC332351bVw) this).LJJJLL(parcel.readInt(), parcel.readInt() != 0, parcel.readInt() != 0);
                parcel2.writeNoException();
                return true;
            case 22:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.downloader.IDownloadAidlService");
                int i4 = parcel.readInt();
                boolean z = parcel.readInt() != 0;
                0OE9 r1 = ((BinderC332351bVw) this).LLJJIJI;
                if (r1 != null) {
                    r1.LJJJLL(i4, z, false);
                }
                parcel2.writeNoException();
                return true;
            case 23:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.downloader.IDownloadAidlService");
                ((BinderC332351bVw) this).forceDownloadIngoreRecommendSize(parcel.readInt());
                parcel2.writeNoException();
                return true;
            case 24:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.downloader.IDownloadAidlService");
                ((BinderC332351bVw) this).LLJJJ(parcel.readInt(), parcel.readInt(), AbstractBinderC332371bVy.LJJL(parcel.readStrongBinder()), parcel.readInt(), parcel.readInt() != 0);
                parcel2.writeNoException();
                return true;
            case 25:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.downloader.IDownloadAidlService");
                ((BinderC332351bVw) this).LLLJIL(parcel.readInt(), parcel.readInt(), AbstractBinderC332371bVy.LJJL(parcel.readStrongBinder()), parcel.readInt(), parcel.readInt() != 0);
                parcel2.writeNoException();
                return true;
            case 26:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.downloader.IDownloadAidlService");
                ((BinderC332351bVw) this).LLILZLL(parcel.readInt(), parcel.readInt(), AbstractBinderC332371bVy.LJJL(parcel.readStrongBinder()), parcel.readInt(), parcel.readInt() != 0, parcel.readInt() != 0);
                parcel2.writeNoException();
                return true;
            case 27:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.downloader.IDownloadAidlService");
                boolean zIsDownloadSuccessAndFileNotExist = ((BinderC332351bVw) this).isDownloadSuccessAndFileNotExist(parcel.readInt() != 0 ? (DownloadInfo) DownloadInfo.CREATOR.createFromParcel(parcel) : null);
                parcel2.writeNoException();
                parcel2.writeInt(zIsDownloadSuccessAndFileNotExist ? 1 : 0);
                return true;
            case 28:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.downloader.IDownloadAidlService");
                ((BinderC332351bVw) this).LJJJJI(parcel.readInt(), parcel.readInt() != 0 ? (Notification) Notification.CREATOR.createFromParcel(parcel) : null);
                return true;
            case 29:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.downloader.IDownloadAidlService");
                ((BinderC332351bVw) this).LJIJJLI(parcel.readInt() != 0);
                return true;
            case 30:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.downloader.IDownloadAidlService");
                if (((BinderC332351bVw) this).LLJJIJI != null) {
                    Context context = 0OCm.LIZ;
                    synchronized (0OCm.class) {
                        i3 = 0OCm.LJJIZ;
                    }
                }
                parcel2.writeNoException();
                parcel2.writeInt(i3);
                return true;
            case 31:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.downloader.IDownloadAidlService");
                List<DownloadInfo> unCompletedDownloadInfosWithMimeType = ((BinderC332351bVw) this).getUnCompletedDownloadInfosWithMimeType(parcel.readString());
                parcel2.writeNoException();
                parcel2.writeTypedList(unCompletedDownloadInfosWithMimeType);
                return true;
            case 32:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.downloader.IDownloadAidlService");
                ((BinderC332351bVw) this).setLogLevel(parcel.readInt());
                parcel2.writeNoException();
                return true;
            case 33:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.downloader.IDownloadAidlService");
                boolean zIsDownloadCacheSyncSuccess = ((BinderC332351bVw) this).isDownloadCacheSyncSuccess();
                parcel2.writeNoException();
                parcel2.writeInt(zIsDownloadCacheSyncSuccess ? 1 : 0);
                return true;
            case 34:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.downloader.IDownloadAidlService");
                ((BinderC332351bVw) this).LJJLIIIJILLIZJL(parcel.readInt(), parcel.readInt() != 0);
                parcel2.writeNoException();
                return true;
            case 35:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.downloader.IDownloadAidlService");
                int iLJJLIIIJ = ((BinderC332351bVw) this).LJJLIIIJ(parcel.readInt());
                parcel2.writeNoException();
                parcel2.writeInt(iLJJLIIIJ);
                return true;
            case 36:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.downloader.IDownloadAidlService");
                boolean zUpdateDownloadInfo = ((BinderC332351bVw) this).updateDownloadInfo(parcel.readInt() != 0 ? (DownloadInfo) DownloadInfo.CREATOR.createFromParcel(parcel) : null);
                parcel2.writeNoException();
                parcel2.writeInt(zUpdateDownloadInfo ? 1 : 0);
                return true;
            case 37:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.downloader.IDownloadAidlService");
                boolean zLJIIJ = ((BinderC332351bVw) this).LJIIJ(parcel.readInt());
                parcel2.writeNoException();
                parcel2.writeInt(zLJIIJ ? 1 : 0);
                return true;
            case 38:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.downloader.IDownloadAidlService");
                boolean zLJIIIZ = ((BinderC332351bVw) this).LJIIIZ(parcel.readInt());
                parcel2.writeNoException();
                parcel2.writeInt(zLJIIIZ ? 1 : 0);
                return true;
            case 39:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.downloader.IDownloadAidlService");
                ((BinderC332351bVw) this).clearData();
                parcel2.writeNoException();
                return true;
            case 40:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.downloader.IDownloadAidlService");
                ((BinderC332351bVw) this).LIZIZ(parcel.readInt());
                parcel2.writeNoException();
                return true;
            case 41:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.downloader.IDownloadAidlService");
                final IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.ss.android.socialbase.downloader.depend.ProcessAidlCallback");
                    downloadInfo = (iInterfaceQueryLocalInterface2 == null || !(iInterfaceQueryLocalInterface2 instanceof InterfaceC332581bWJ)) ? new InterfaceC332581bWJ(strongBinder2) { // from class: X.1bW3
                        public final IBinder LL;

                        {
                            this.LL = strongBinder2;
                        }

                        @Override // X.InterfaceC332581bWJ
                        public final void LJJLIIIIJ(int i5, int i6) {
                            Parcel parcelObtain = Parcel.obtain();
                            Parcel parcelObtain2 = Parcel.obtain();
                            try {
                                parcelObtain.writeInterfaceToken("com.ss.android.socialbase.downloader.depend.ProcessAidlCallback");
                                parcelObtain.writeInt(i5);
                                parcelObtain.writeInt(i6);
                                this.LL.transact(1, parcelObtain, parcelObtain2, 0);
                                parcelObtain2.readException();
                            } finally {
                                parcelObtain2.recycle();
                                parcelObtain.recycle();
                            }
                        }

                        @Override // android.os.IInterface
                        public final IBinder asBinder() {
                            return this.LL;
                        }
                    } : (InterfaceC332581bWJ) iInterfaceQueryLocalInterface2;
                }
                ((BinderC332351bVw) this).LLLLZIL(downloadInfo);
                parcel2.writeNoException();
                return true;
            case 42:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.downloader.IDownloadAidlService");
                ((BinderC332351bVw) this).LJJIIJZLJL(parcel.readInt(), parcel.readInt());
                parcel2.writeNoException();
                return true;
            case 43:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.downloader.IDownloadAidlService");
                InterfaceC332201bVh downloadNotificationEventListener = ((BinderC332351bVw) this).getDownloadNotificationEventListener(parcel.readInt());
                parcel2.writeNoException();
                parcel2.writeStrongBinder(downloadNotificationEventListener != null ? (AbstractBinderC332181bVf) downloadNotificationEventListener : null);
                return true;
            case 44:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.downloader.IDownloadAidlService");
                InterfaceC332151bVc notificationClickCallback = ((BinderC332351bVw) this).getNotificationClickCallback(parcel.readInt());
                parcel2.writeNoException();
                parcel2.writeStrongBinder(notificationClickCallback != null ? (AbstractBinderC332131bVa) notificationClickCallback : null);
                return true;
            case 45:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.downloader.IDownloadAidlService");
                ((BinderC332351bVw) this).LLJZ(parcel.readInt(), AbstractBinderC332181bVf.LJJL(parcel.readStrongBinder()));
                parcel2.writeNoException();
                return true;
            case 46:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.downloader.IDownloadAidlService");
                InterfaceC332071bVU downloadFileUriProvider = ((BinderC332351bVw) this).getDownloadFileUriProvider(parcel.readInt());
                parcel2.writeNoException();
                parcel2.writeStrongBinder(downloadFileUriProvider != null ? (AbstractBinderC332061bVT) downloadFileUriProvider : null);
                return true;
            case 47:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.downloader.IDownloadAidlService");
                boolean zLJJJJJL = ((BinderC332351bVw) this).LJJJJJL();
                parcel2.writeNoException();
                parcel2.writeInt(zLJJJJJL ? 1 : 0);
                return true;
            case 48:
                parcel.enforceInterface("com.ss.android.socialbase.downloader.downloader.IDownloadAidlService");
                ((BinderC332351bVw) this).setThrottleNetSpeed(parcel.readInt(), parcel.readLong(), parcel.readInt());
                parcel2.writeNoException();
                return true;
            default:
                return super.onTransact(i, parcel, parcel2, i2);
        }
    }
}
