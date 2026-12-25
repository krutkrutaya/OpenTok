package X;

import android.content.Context;
import android.text.SpannableString;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdk.model.message.WhisperMessage;
import com.bytedance.android.livesdkapi.depend.model.live.AnchorLevelPermission;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS94S0110000_19_I1;

/* renamed from: X.0hDK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C151090hDK extends C151060hDH {
    public final C151100hDL LLJJJ;

    public C151090hDK(C151100hDL c151100hDL) {
        super(c151100hDL);
        this.LLJJJ = c151100hDL;
    }

    @Override // X.AbstractC151880hEb
    public final void LIZIZ(C152130hF0 c152130hF0, Context context) {
        Room room;
        RoomAuthStatus roomAuthStatus;
        AnchorLevelPermission anchorLevelPermission;
        this.LLJJIJI = c152130hF0;
        this.LL = context;
        DataChannel dataChannel = this.LLJJJ.LJIIIZ;
        if (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null || room.cppVersion != 2) {
            return;
        }
        Room room2 = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room2 != null && (roomAuthStatus = room2.mRoomAuthStatus) != null && (anchorLevelPermission = roomAuthStatus.anchorLevelPermission) != null) {
            C0iPJ c0iPJ = C0iPI.Companion;
            int i = anchorLevelPermission.pin;
            c0iPJ.getClass();
            if (C0iPJ.LIZ(i) != C0iPI.OFF) {
                return;
            }
        }
        0RrQ r6 = 0RDg.LIZLLL(2131106447, context);
        if (r6 != null) {
            r6.setTint(0RDg.LIZIZ(2131107829, context));
            String strLJIJI = 050n.LJIJI(2131846984);
            if (strLJIJI != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLJIJI);
                sbLIZ.append("  ");
                SpannableString spannableString = new SpannableString(02y4.LIZIZ(sbLIZ));
                float f = 14;
                r6.setBounds(0, 0, (int) 050n.LIZIZ(f), (int) 050n.LIZIZ(f));
                0cdM r3 = new 0cdM(r6);
                r3.LIZIZ(0.0f);
                r3.LLJJIJIL = (int) 050n.LIZIZ(8);
                try {
                    spannableString.setSpan(r3, strLJIJI.length(), spannableString.length(), 33);
                } catch (Throwable unused) {
                }
                if (c152130hF0 != null) {
                    c152130hF0.LJI(spannableString);
                }
            }
        }
    }

    @Override // X.AbstractC151880hEb
    public final boolean LJ(EnumC151970hEk enumC151970hEk) {
        RoomAuthStatus roomAuthStatus;
        C151100hDL c151100hDL = this.LLJJJ;
        Room room = c151100hDL.LIZLLL;
        return (room == null || (roomAuthStatus = room.mRoomAuthStatus) == null || roomAuthStatus.enableChat) && c151100hDL.LIZ != null && c151100hDL.LJIIJ;
    }

    @Override // X.AbstractC151880hEb
    public final Function0<Unit> LJFF() {
        C151100hDL c151100hDL = this.LLJJJ;
        return new AwS94S0110000_19_I1(this, (c151100hDL.LJFF instanceof WhisperMessage) && (C30430H7a.LJJJJI(Boolean.valueOf(c151100hDL.LIZIZ)) || C30430H7a.LJJJJI(Boolean.valueOf(this.LLJJJ.LIZJ))), 6);
    }
}
