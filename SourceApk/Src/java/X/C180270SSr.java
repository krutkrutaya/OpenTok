package X;

import com.bytedance.android.live.setting.LiveMultiAndCoHostBarragePositionOptAnchorSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0SSr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C180270SSr {
    public static final float LIZ = 050n.LIZIZ(125);

    public static boolean LIZ(DataChannel dataChannel) {
        C0SUH c0suh = (C0SUH) dataChannel.fY(C0SUG.class);
        if (c0suh == null) {
            c0suh = new C0SUH();
        }
        if (c0suh.LIZJ <= LIZ) {
            return false;
        }
        int i = C0SZX.LIZ[c0suh.LIZIZ.ordinal()];
        if (i == 1) {
            0H7a.LJIJI(dataChannel);
            return LiveMultiAndCoHostBarragePositionOptAnchorSetting.INSTANCE.getValue() == 3;
        }
        if (i != 2) {
            return false;
        }
        0H7a.LJIJI(dataChannel);
        return LiveMultiAndCoHostBarragePositionOptAnchorSetting.INSTANCE.getValue() == 3;
    }

    public static boolean LIZIZ(DataChannel dataChannel) {
        C0SUH c0suh = (C0SUH) dataChannel.fY(C0SUG.class);
        if (c0suh == null) {
            c0suh = new C0SUH();
        }
        if (c0suh.LIZJ <= LIZ) {
            return false;
        }
        int i = C0SZX.LIZ[c0suh.LIZIZ.ordinal()];
        if (i == 1) {
            0H7a.LJIJI(dataChannel);
            return LiveMultiAndCoHostBarragePositionOptAnchorSetting.INSTANCE.getValue() == 2;
        }
        if (i != 2) {
            return false;
        }
        0H7a.LJIJI(dataChannel);
        return LiveMultiAndCoHostBarragePositionOptAnchorSetting.INSTANCE.getValue() == 2;
    }

    public static boolean LIZJ(DataChannel dataChannel) {
        C0SUH c0suh = (C0SUH) dataChannel.fY(C0SUG.class);
        if (c0suh == null) {
            c0suh = new C0SUH();
        }
        if (c0suh.LIZJ <= LIZ) {
            return false;
        }
        int i = C0SZX.LIZ[c0suh.LIZIZ.ordinal()];
        if (i == 1) {
            0H7a.LJIJI(dataChannel);
            return LiveMultiAndCoHostBarragePositionOptAnchorSetting.INSTANCE.getValue() == 1;
        }
        if (i != 2) {
            return false;
        }
        0H7a.LJIJI(dataChannel);
        return LiveMultiAndCoHostBarragePositionOptAnchorSetting.INSTANCE.getValue() == 1;
    }

    public static boolean LIZLLL(DataChannel dataChannel) {
        C0SUH c0suh = (C0SUH) dataChannel.fY(C0SUG.class);
        if (c0suh == null) {
            c0suh = new C0SUH();
        }
        if (c0suh.LIZJ <= LIZ) {
            return false;
        }
        int i = C0SZX.LIZ[c0suh.LIZIZ.ordinal()];
        if (i == 1) {
            0H7a.LJIJI(dataChannel);
            return LiveMultiAndCoHostBarragePositionOptAnchorSetting.INSTANCE.getValue() > 0;
        }
        if (i != 2) {
            return false;
        }
        0H7a.LJIJI(dataChannel);
        return LiveMultiAndCoHostBarragePositionOptAnchorSetting.INSTANCE.getValue() > 0;
    }
}
