package X;

import Y.AgS268S0100000_30_I1;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import kotlin.Unit;

/* renamed from: X.180J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class C180J implements 03gM {
    public final int $t;
    public Object l0;

    public C180J(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object collect$0(C180J c180j, 03gY r3, 03z4 r4) {
        Object objCollect = ((03gM) c180j.l0).collect(new AgS268S0100000_30_I1(r3, 0), r4);
        return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
    }

    public static final Object collect$1(C180J c180j, 03gY r3, 03z4 r4) {
        Object objCollect = ((03gM) c180j.l0).collect(new AgS268S0100000_30_I1(r3, 1), r4);
        return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
    }

    public static final Object collect$10(C180J c180j, 03gY r3, 03z4 r4) {
        Object objCollect = ((03gM) c180j.l0).collect(new AgS268S0100000_30_I1(r3, 20), r4);
        return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
    }

    public static final Object collect$11(C180J c180j, 03gY r3, 03z4 r4) {
        Object objCollect = ((03gM) c180j.l0).collect(new AgS268S0100000_30_I1(r3, 21), r4);
        return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
    }

    public static final Object collect$12(C180J c180j, 03gY r3, 03z4 r4) {
        Object objCollect = ((03gM) c180j.l0).collect(new AgS268S0100000_30_I1(r3, 26), r4);
        return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
    }

    public static final Object collect$2(C180J c180j, 03gY r3, 03z4 r4) {
        Object objCollect = ((03gM) c180j.l0).collect(new AgS268S0100000_30_I1(r3, 2), r4);
        return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
    }

    public static final Object collect$3(C180J c180j, 03gY r3, 03z4 r4) {
        Object objCollect = ((03gM) c180j.l0).collect(new AgS268S0100000_30_I1(r3, 3), r4);
        return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
    }

    public static final Object collect$4(C180J c180j, 03gY r3, 03z4 r4) {
        Object objCollect = ((03gM) c180j.l0).collect(new AgS268S0100000_30_I1(r3, 4), r4);
        return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
    }

    public static final Object collect$5(C180J c180j, 03gY r3, 03z4 r4) {
        Object objCollect = ((03gM) c180j.l0).collect(new AgS268S0100000_30_I1(r3, 11), r4);
        return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
    }

    public static final Object collect$6(C180J c180j, 03gY r3, 03z4 r4) {
        Object objCollect = ((03gM) c180j.l0).collect(new AgS268S0100000_30_I1(r3, 14), r4);
        return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
    }

    public static final Object collect$7(C180J c180j, 03gY r3, 03z4 r4) {
        Object objCollect = ((03gM) c180j.l0).collect(new AgS268S0100000_30_I1(r3, 17), r4);
        return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
    }

    public static final Object collect$8(C180J c180j, 03gY r3, 03z4 r4) {
        Object objCollect = ((03gM) c180j.l0).collect(new AgS268S0100000_30_I1(r3, 18), r4);
        return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
    }

    public static final Object collect$9(C180J c180j, 03gY r3, 03z4 r4) {
        Object objCollect = ((03gM) c180j.l0).collect(new AgS268S0100000_30_I1(r3, 19), r4);
        return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
    }

    public final Object collect(03gY r2, 03z4 r3) {
        switch (this.$t) {
            case 0:
                return collect$0(this, r2, r3);
            case 1:
                return collect$1(this, r2, r3);
            case 2:
                return collect$2(this, r2, r3);
            case 3:
                return collect$3(this, r2, r3);
            case 4:
                return collect$4(this, r2, r3);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return collect$5(this, r2, r3);
            case 6:
                return collect$6(this, r2, r3);
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return collect$7(this, r2, r3);
            case 8:
                return collect$8(this, r2, r3);
            case 9:
                return collect$9(this, r2, r3);
            case 10:
                return collect$10(this, r2, r3);
            case 11:
                return collect$11(this, r2, r3);
            case 12:
                return collect$12(this, r2, r3);
            default:
                return null;
        }
    }
}
