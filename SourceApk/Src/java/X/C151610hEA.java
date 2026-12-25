package X;

import android.content.Context;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hEA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C151610hEA extends C151060hDH {
    public final C151600hE9 LLJJJ;
    public final 0157 LLJJJIL;

    public C151610hEA(C151600hE9 c151600hE9) {
        super(c151600hE9);
        this.LLJJJ = c151600hE9;
        this.LLJJJIL = 0157.LIZJ();
    }

    @Override // X.AbstractC151880hEb
    public final void LIZIZ(C152130hF0 c152130hF0, Context context) {
        this.LLJJIJI = c152130hF0;
        this.LL = context;
        String strLJII = this.LLJJJIL.LJII(0Sko.LIZ(this.LLJJIJIL.LIZ), new 015C() { // from class: X.0hEB
            public final boolean isRtl(CharSequence charSequence, int i, int i2) {
                return false;
            }

            public final boolean isRtl(char[] cArr, int i, int i2) {
                return false;
            }
        });
        if (c152130hF0 != null) {
            c152130hF0.LJI(050n.LJIJJ(2131844445, new Object[]{strLJII}));
        }
    }

    @Override // X.AbstractC151880hEb
    public final boolean LJ(EnumC151970hEk enumC151970hEk) {
        RoomAuthStatus roomAuthStatus;
        C151600hE9 c151600hE9 = this.LLJJJ;
        Room room = c151600hE9.LIZLLL;
        if (room != null && (roomAuthStatus = room.mRoomAuthStatus) != null && !roomAuthStatus.enableChat) {
            return false;
        }
        DataChannel dataChannel = c151600hE9.LJIIIZ;
        if (dataChannel != null && Intrinsics.LJI(dataChannel.fY(0Snx.class), Boolean.FALSE)) {
            return false;
        }
        C151600hE9 c151600hE92 = this.LLJJJ;
        if (c151600hE92.LIZ != null) {
            return c151600hE92.LIZIZ || !0SbD.LJI(c151600hE92.LJIIIZ);
        }
        return false;
    }

    @Override // X.AbstractC151880hEb
    public final Function0<Unit> LJFF() {
        return new AwS509S0100000_19_I1(this, 447);
    }
}
