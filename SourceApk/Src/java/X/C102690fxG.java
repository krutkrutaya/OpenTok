package X;

import android.graphics.Bitmap;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0fxG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C102690fxG extends 03Js implements Function1<Boolean, Unit> {
    public C102690fxG(Object obj) {
        super(1, obj, 1Bsc.class, "onPauseLive", "onPauseLive(Z)V", 0);
    }

    public final Object invoke(Object obj) {
        Room room;
        User owner;
        ImageModel avatarThumb;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        final 1Bsc r6 = (1Bsc) ((02zp) this).receiver;
        r6.LLJJL = zBooleanValue;
        if (zBooleanValue) {
            final Cert certFindCert = CertProviderManagerKt.findCert("bpea-782", 1476788483);
            float fLJIIZILJ = 050n.LJIIZILJ() / 050n.LJIILLIIL();
            DataChannel dataChannel = r6.LLJJIJI;
            if (dataChannel != null && (room = (Room) dataChannel.fY(RoomChannel.class)) != null && (owner = room.getOwner()) != null && (avatarThumb = owner.getAvatarThumb()) != null) {
                C307051Oxj.LJIIIIZZ(avatarThumb, 050n.LJIIZILJ(), 050n.LJIILLIIL(), new 0c4n(fLJIIZILJ), new 1VuS() { // from class: X.0fxH
                    public final /* synthetic */ boolean LIZ = true;
                    public final /* synthetic */ Function0<Boolean> LIZIZ = null;

                    public final void onFailed() {
                        r6.LIZIZ((Bitmap) null, certFindCert);
                    }

                    public final void onSuccess(Bitmap bitmap) {
                        if (this.LIZ) {
                            1Bsc r2 = r6;
                            r2.getClass();
                            r2.LIZIZ(1Bsc.LIZ(bitmap), certFindCert);
                            return;
                        }
                        Function0<Boolean> function0 = this.LIZIZ;
                        if (function0 == null || !((Boolean) function0.invoke()).booleanValue()) {
                            return;
                        }
                        1Bsc r22 = r6;
                        r22.getClass();
                        r22.LIZIZ(1Bsc.LIZ(bitmap), certFindCert);
                    }
                });
            }
            C114710gGe c114710gGe = r6.LLJJIJIL;
            if (c114710gGe != null) {
                c114710gGe.LJFF(1);
            }
        } else {
            r6.LIZLLL(2001, r6.LLJJJIL);
        }
        return Unit.LIZ;
    }
}
