package X;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.dataChannel.PauseLiveChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorEnterForegroundBlackScreenOptABSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import java.lang.ref.SoftReference;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0gUp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C123500gUp {
    public final DataChannel LIZ;
    public final InterfaceC201970isI LIZIZ;
    public final C114710gGe LIZJ;
    public final InterfaceC123520gUr LIZLLL;
    public SoftReference<Bitmap> LJ;

    public C123500gUp(DataChannel dataChannel, InterfaceC201970isI interfaceC201970isI, C114710gGe c114710gGe, InterfaceC123520gUr interfaceC123520gUr) {
        this.LIZ = dataChannel;
        this.LIZIZ = interfaceC201970isI;
        this.LIZJ = c114710gGe;
        this.LIZLLL = interfaceC123520gUr;
        if (dataChannel != null) {
            dataChannel.Ra3(PauseLiveChannel.class, this, new C101870fvw(this));
        }
    }

    public static Bitmap LIZ(Bitmap bitmap) {
        if (bitmap == null) {
            return null;
        }
        Matrix matrix = new Matrix();
        matrix.postScale(1.0f, -1.0f);
        return Bitmap.createBitmap(bitmap, 0, 0, bitmap.getWidth(), bitmap.getHeight(), matrix, true);
    }

    public final void LIZIZ(final Cert cert, final boolean z, boolean z2, final Function0<Boolean> function0) {
        Room room;
        User owner;
        ImageModel avatarThumb;
        Bitmap bitmap;
        float fLJIIZILJ = 050n.LJIIZILJ() / 050n.LJIILLIIL();
        DataChannel dataChannel = this.LIZ;
        if (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null || (owner = room.getOwner()) == null || (avatarThumb = owner.getAvatarThumb()) == null) {
            return;
        }
        if (z2) {
            LIZJ(null, cert);
            return;
        }
        SoftReference<Bitmap> softReference = this.LJ;
        if (softReference != null && softReference.get() != null) {
            SoftReference<Bitmap> softReference2 = this.LJ;
            if (C30430H7a.LJJIII((softReference2 == null || (bitmap = softReference2.get()) == null) ? null : Boolean.valueOf(bitmap.isRecycled())) && AnchorEnterForegroundBlackScreenOptABSetting.INSTANCE.enable()) {
                if (z) {
                    SoftReference<Bitmap> softReference3 = this.LJ;
                    LIZJ(LIZ(softReference3 != null ? softReference3.get() : null), cert);
                    return;
                } else {
                    if (function0 == null || !((Boolean) function0.invoke()).booleanValue()) {
                        return;
                    }
                    SoftReference<Bitmap> softReference4 = this.LJ;
                    LIZJ(LIZ(softReference4 != null ? softReference4.get() : null), cert);
                    return;
                }
            }
        }
        C307051Oxj.LJIIIIZZ(avatarThumb, 050n.LJIIZILJ(), 050n.LJIILLIIL(), new 0c4n(fLJIIZILJ), new 1VuS() { // from class: X.0gUq
            public final void onFailed() {
                this.LIZ.LIZJ(null, cert);
            }

            public final void onSuccess(Bitmap bitmap2) {
                if (AnchorEnterForegroundBlackScreenOptABSetting.INSTANCE.enable()) {
                    C123500gUp c123500gUp = this.LIZ;
                    c123500gUp.getClass();
                    c123500gUp.LJ = new SoftReference<>(bitmap2);
                    InterfaceC123520gUr interfaceC123520gUr = this.LIZ.LIZLLL;
                    if (interfaceC123520gUr != null) {
                        interfaceC123520gUr.LIZ();
                    }
                }
                if (z) {
                    C123500gUp c123500gUp2 = this.LIZ;
                    c123500gUp2.getClass();
                    c123500gUp2.LIZJ(C123500gUp.LIZ(bitmap2), cert);
                    return;
                }
                Function0<Boolean> function02 = function0;
                if (function02 == null || !((Boolean) function02.invoke()).booleanValue()) {
                    return;
                }
                C123500gUp c123500gUp3 = this.LIZ;
                c123500gUp3.getClass();
                c123500gUp3.LIZJ(C123500gUp.LIZ(bitmap2), cert);
            }
        });
    }

    public final void LIZJ(Bitmap bitmap, Cert cert) {
        if (bitmap != null) {
            InterfaceC201970isI interfaceC201970isI = this.LIZIZ;
            if (interfaceC201970isI != null) {
                interfaceC201970isI.LJIILLIIL(bitmap, cert);
                return;
            }
            return;
        }
        InterfaceC201970isI interfaceC201970isI2 = this.LIZIZ;
        if (interfaceC201970isI2 != null) {
            interfaceC201970isI2.LJII(cert);
        }
    }

    public final void LIZLLL() {
        Bitmap bitmap;
        if (AnchorEnterForegroundBlackScreenOptABSetting.INSTANCE.enable()) {
            SoftReference<Bitmap> softReference = this.LJ;
            if (softReference != null && (bitmap = softReference.get()) != null) {
                bitmap.recycle();
                BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
            }
            this.LJ = null;
        }
        DataChannel dataChannel = this.LIZ;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
    }
}
