package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.List;
import java.util.Map;

@06mP
/* renamed from: X.0tYe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public /* synthetic */ class C159720tYe implements 092x<C159730tYf> {
    public static final C159720tYe LIZ;
    public static final 097D descriptor;

    static {
        C159720tYe c159720tYe = new C159720tYe();
        LIZ = c159720tYe;
        097F r2 = new 097F("com.bytedance.touchpoint.kmp.dialog.TaskPageDialogModel", c159720tYe, 20);
        r2.LJIIJ("background_color", true);
        r2.LJIIJ("background_image", true);
        r2.LJIIJ("body", true);
        r2.LJIIJ("buttons", true);
        r2.LJIIJ("cover_image", true);
        r2.LJIIJ("description", true);
        r2.LJIIJ("event_params", true);
        r2.LJIIJ("highlight_title", true);
        r2.LJIIJ("highlight_description", true);
        r2.LJIIJ("disclaimer", true);
        r2.LJIIJ("js_source", true);
        r2.LJIIJ("launch_plan_id_track", true);
        r2.LJIIJ("notification_name", true);
        r2.LJIIJ("popup_id", true);
        r2.LJIIJ("popup_type", true);
        r2.LJIIJ("title", true);
        r2.LJIIJ("touchpoint_id_track", true);
        r2.LJIIJ("touch_point_id", true);
        r2.LJIIJ("bottom_card", true);
        r2.LJIIJ("tip", true);
        descriptor = r2;
    }

    public final 092n<?>[] childSerializers() {
        02zH<092n<Object>>[] r3 = C159730tYf.LJIJJ;
        C17010ECh c17010ECh = C17010ECh.LIZ;
        C0tXC c0tXC = C0tXC.LIZ;
        C0FIE c0fie = C0FIE.LIZ;
        return new 092n[]{1U5K.LIZ((092n) r3[0].getValue()), 1U5K.LIZ(c17010ECh), 1U5K.LIZ(C159220tWg.LIZ), 1U5K.LIZ((092n) r3[3].getValue()), 1U5K.LIZ(c17010ECh), 1U5K.LIZ(c0tXC), 1U5K.LIZ((092n) r3[6].getValue()), 1U5K.LIZ((092n) r3[7].getValue()), 1U5K.LIZ((092n) r3[8].getValue()), 1U5K.LIZ(C0tZ3.LIZ), 1U5K.LIZ(c17010ECh), 1U5K.LIZ(c0fie), 1U5K.LIZ(c17010ECh), 1U5K.LIZ(c17010ECh), 1U5K.LIZ(c17010ECh), 1U5K.LIZ(c0tXC), 1U5K.LIZ(c0fie), 1U5K.LIZ(c0fie), 1U5K.LIZ(C0tXF.LIZ), 1U5K.LIZ(c0tXC)};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1U7z */
    public final Object deserialize(097b r49) throws 1U7z {
        int i;
        int i2;
        097D r13 = descriptor;
        097c r12 = r49.LIZJ(r13);
        02zH<092n<Object>>[] r27 = C159730tYf.LJIJJ;
        r12.LJJIII();
        C0tXG c0tXG = null;
        C0tZ2 c0tZ2 = null;
        String str = null;
        List list = null;
        Long l = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        C0tXD c0tXD = null;
        Long l2 = null;
        Long l3 = null;
        C0tXD c0tXD2 = null;
        List list2 = null;
        String str5 = null;
        C0tWY c0tWY = null;
        List list3 = null;
        String str6 = null;
        C0tXD c0tXD3 = null;
        Map map = null;
        List list4 = null;
        int i3 = 0;
        boolean z = true;
        do {
            int iLJIJI = r12.LJIJI(r13);
            switch (iLJIJI) {
                case -1:
                    z = false;
                    break;
                case 0:
                    list2 = (List) r12.LJIL(r13, 0, (092m) r27[0].getValue(), list2);
                    i3 |= 1;
                    break;
                case 1:
                    str5 = (String) r12.LJIL(r13, 1, C17010ECh.LIZ, str5);
                    i3 |= 2;
                    break;
                case 2:
                    c0tWY = (C0tWY) r12.LJIL(r13, 2, C159220tWg.LIZ, c0tWY);
                    i = i3 | 4;
                    i3 = i;
                    break;
                case 3:
                    list3 = (List) r12.LJIL(r13, 3, (092m) r27[3].getValue(), list3);
                    i = i3 | 8;
                    i3 = i;
                    break;
                case 4:
                    str6 = (String) r12.LJIL(r13, 4, C17010ECh.LIZ, str6);
                    i = i3 | 16;
                    i3 = i;
                    break;
                case 5:
                    c0tXD3 = (C0tXD) r12.LJIL(r13, 5, C0tXC.LIZ, c0tXD3);
                    i = i3 | 32;
                    i3 = i;
                    break;
                case 6:
                    map = (Map) r12.LJIL(r13, 6, (092m) r27[6].getValue(), map);
                    i = i3 | 64;
                    i3 = i;
                    break;
                case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                    list4 = (List) r12.LJIL(r13, 7, (092m) r27[7].getValue(), list4);
                    i = i3 | 128;
                    i3 = i;
                    break;
                case 8:
                    list = (List) r12.LJIL(r13, 8, (092m) r27[8].getValue(), list);
                    i = i3 | 256;
                    i3 = i;
                    break;
                case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                    c0tZ2 = (C0tZ2) r12.LJIL(r13, 9, C0tZ3.LIZ, c0tZ2);
                    i = i3 | 512;
                    i3 = i;
                    break;
                case 10:
                    str = (String) r12.LJIL(r13, 10, C17010ECh.LIZ, str);
                    i = i3 | 1024;
                    i3 = i;
                    break;
                case 11:
                    l = (Long) r12.LJIL(r13, 11, C0FIE.LIZ, l);
                    i = i3 | 2048;
                    i3 = i;
                    break;
                case 12:
                    str2 = (String) r12.LJIL(r13, 12, C17010ECh.LIZ, str2);
                    i = i3 | 4096;
                    i3 = i;
                    break;
                case 13:
                    str3 = (String) r12.LJIL(r13, 13, C17010ECh.LIZ, str3);
                    i = i3 | 8192;
                    i3 = i;
                    break;
                case 14:
                    str4 = (String) r12.LJIL(r13, 14, C17010ECh.LIZ, str4);
                    i = i3 | 16384;
                    i3 = i;
                    break;
                case 15:
                    c0tXD = (C0tXD) r12.LJIL(r13, 15, C0tXC.LIZ, c0tXD);
                    i2 = 32768;
                    i = i2 | i3;
                    i3 = i;
                    break;
                case 16:
                    l2 = (Long) r12.LJIL(r13, 16, C0FIE.LIZ, l2);
                    i2 = 65536;
                    i = i2 | i3;
                    i3 = i;
                    break;
                case 17:
                    l3 = (Long) r12.LJIL(r13, 17, C0FIE.LIZ, l3);
                    i2 = 131072;
                    i = i2 | i3;
                    i3 = i;
                    break;
                case 18:
                    c0tXG = (C0tXG) r12.LJIL(r13, 18, C0tXF.LIZ, c0tXG);
                    i = 262144 | i3;
                    i3 = i;
                    break;
                case 19:
                    c0tXD2 = (C0tXD) r12.LJIL(r13, 19, C0tXC.LIZ, c0tXD2);
                    i3 |= 524288;
                    break;
                default:
                    throw new 1U7z(iLJIJI);
            }
        } while (z);
        r12.LIZ(r13);
        return new C159730tYf(i3, list2, str5, c0tWY, list3, str6, c0tXD3, map, list4, list, c0tZ2, str, l, str2, str3, str4, c0tXD, l2, l3, c0tXG, c0tXD2);
    }

    public final 097D getDescriptor() {
        return descriptor;
    }

    public final void serialize(0BYD r8, Object obj) {
        C159730tYf c159730tYf = (C159730tYf) obj;
        097D r1 = descriptor;
        0BYE r2 = r8.LIZJ(r1);
        02zH<092n<Object>>[] r6 = C159730tYf.LJIJJ;
        if (r2.LJJ() || c159730tYf.LIZ != null) {
            r2.LJJIIJ(r1, 0, (092k) r6[0].getValue(), c159730tYf.LIZ);
        }
        if (r2.LJJ() || c159730tYf.LIZIZ != null) {
            r2.LJJIIJ(r1, 1, C17010ECh.LIZ, c159730tYf.LIZIZ);
        }
        if (r2.LJJ() || c159730tYf.LIZJ != null) {
            r2.LJJIIJ(r1, 2, C159220tWg.LIZ, c159730tYf.LIZJ);
        }
        if (r2.LJJ() || c159730tYf.LIZLLL != null) {
            r2.LJJIIJ(r1, 3, (092k) r6[3].getValue(), c159730tYf.LIZLLL);
        }
        if (r2.LJJ() || c159730tYf.LJ != null) {
            r2.LJJIIJ(r1, 4, C17010ECh.LIZ, c159730tYf.LJ);
        }
        if (r2.LJJ() || c159730tYf.LJFF != null) {
            r2.LJJIIJ(r1, 5, C0tXC.LIZ, c159730tYf.LJFF);
        }
        if (r2.LJJ() || c159730tYf.LJI != null) {
            r2.LJJIIJ(r1, 6, (092k) r6[6].getValue(), c159730tYf.LJI);
        }
        if (r2.LJJ() || c159730tYf.LJII != null) {
            r2.LJJIIJ(r1, 7, (092k) r6[7].getValue(), c159730tYf.LJII);
        }
        if (r2.LJJ() || c159730tYf.LJIIIIZZ != null) {
            r2.LJJIIJ(r1, 8, (092k) r6[8].getValue(), c159730tYf.LJIIIIZZ);
        }
        if (r2.LJJ() || c159730tYf.LJIIIZ != null) {
            r2.LJJIIJ(r1, 9, C0tZ3.LIZ, c159730tYf.LJIIIZ);
        }
        if (r2.LJJ() || c159730tYf.LJIIJ != null) {
            r2.LJJIIJ(r1, 10, C17010ECh.LIZ, c159730tYf.LJIIJ);
        }
        if (r2.LJJ() || c159730tYf.LJIIJJI != null) {
            r2.LJJIIJ(r1, 11, C0FIE.LIZ, c159730tYf.LJIIJJI);
        }
        if (r2.LJJ() || c159730tYf.LJIIL != null) {
            r2.LJJIIJ(r1, 12, C17010ECh.LIZ, c159730tYf.LJIIL);
        }
        if (r2.LJJ() || c159730tYf.LJIILIIL != null) {
            r2.LJJIIJ(r1, 13, C17010ECh.LIZ, c159730tYf.LJIILIIL);
        }
        if (r2.LJJ() || c159730tYf.LJIILJJIL != null) {
            r2.LJJIIJ(r1, 14, C17010ECh.LIZ, c159730tYf.LJIILJJIL);
        }
        if (r2.LJJ() || c159730tYf.LJIILL != null) {
            r2.LJJIIJ(r1, 15, C0tXC.LIZ, c159730tYf.LJIILL);
        }
        if (r2.LJJ() || c159730tYf.LJIILLIIL != null) {
            r2.LJJIIJ(r1, 16, C0FIE.LIZ, c159730tYf.LJIILLIIL);
        }
        if (r2.LJJ() || c159730tYf.LJIIZILJ != null) {
            r2.LJJIIJ(r1, 17, C0FIE.LIZ, c159730tYf.LJIIZILJ);
        }
        if (r2.LJJ() || c159730tYf.LJIJ != null) {
            r2.LJJIIJ(r1, 18, C0tXF.LIZ, c159730tYf.LJIJ);
        }
        if (r2.LJJ() || c159730tYf.LJIJI != null) {
            r2.LJJIIJ(r1, 19, C0tXC.LIZ, c159730tYf.LJIJI);
        }
        r2.LIZ(r1);
    }

    public final /* synthetic */ 092n[] typeParametersSerializers() {
        return C44440FJu.LIZ;
    }
}
