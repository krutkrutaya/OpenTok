package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.LinkedList;
import java.util.List;
import webcast.api.game.TnsPiracyDetail;

/* renamed from: X.1Buz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C124741Buz {
    public static C124721Bux LIZ;
    public static 03CW LIZIZ;
    public static 03CW LIZJ;
    public static final LinkedList<TnsPiracyDetail> LIZLLL = new LinkedList<>();
    public static LinkedList<TnsPiracyDetail> LJ;

    public static void LIZ(int i, int i2, int i3, int i4, boolean z, String str) {
        C124721Bux c124721Bux = LIZ;
        if (c124721Bux == null) {
            return;
        }
        int i5 = !z ? 1 : 0;
        0H0z r2 = 0H0y.LIZ("livesdk_tns_piracy_info_report_result");
        r2.LJJIIZ(c124721Bux.LIZJ, "room_id");
        r2.LJJIIZ(c124721Bux.LIZIZ, "anchor_id");
        r2.LJJIIZ(Integer.valueOf(i5), "result");
        r2.LJJIIZ(Integer.valueOf(i2), "details_size");
        r2.LJJIIZ(Integer.valueOf(i), "error_code");
        r2.LJJIIZ(Integer.valueOf(i3), "is_mic_volume_valid");
        r2.LJJIIZ(Integer.valueOf(i4), "is_motion_data_valid");
        r2.LJJIIZ(str, "error_message");
        r2.LJJIFFI();
        r2.LIZ();
    }

    public static void LIZIZ(TnsPiracyDetail tnsPiracyDetail) {
        C124721Bux c124721Bux = LIZ;
        if (c124721Bux == null) {
            return;
        }
        List<Double> list = tnsPiracyDetail.angle;
        if (!(list == null || list.isEmpty())) {
            int size = tnsPiracyDetail.angle.size();
            for (int i = 0; i < size; i++) {
                ListProtector.set(tnsPiracyDetail.angle, i, Double.valueOf(0.0d));
            }
        }
        List<Double> list2 = tnsPiracyDetail.acceleration;
        if (list2 != null && !list2.isEmpty()) {
            int size2 = tnsPiracyDetail.acceleration.size();
            for (int i2 = 0; i2 < size2; i2++) {
                ListProtector.set(tnsPiracyDetail.acceleration, i2, Double.valueOf(0.0d));
            }
        }
        tnsPiracyDetail.frontScreenClicks = 0L;
        tnsPiracyDetail.backScreenClicks = 0L;
        tnsPiracyDetail.microSound = 0L;
        tnsPiracyDetail.recordTime = 0L;
        LinkedList<TnsPiracyDetail> linkedList = LIZLLL;
        if (linkedList.size() > c124721Bux.LIZ || linkedList.contains(tnsPiracyDetail)) {
            return;
        }
        linkedList.add(tnsPiracyDetail);
    }
}
