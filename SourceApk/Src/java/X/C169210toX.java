package X;

import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0toX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C169210toX {
    public static final void LIZ(Map<String, String> map) {
        int i;
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        C169130toP.LIZIZ.getClass();
        C169130toP.LIZ.LIZIZ.clear();
        String str6 = map.get("prop_list");
        int i2 = 0;
        List listLJJLIIIJLLLLLLLZ = str6 != null ? c0.LJJLIIIJLLLLLLLZ(str6, new String[]{","}, 0, 6) : null;
        String str7 = map.get("prop_selected_from");
        List listLJJLIIIJLLLLLLLZ2 = str7 != null ? c0.LJJLIIIJLLLLLLLZ(str7, new String[]{","}, 0, 6) : null;
        boolean z = true;
        if (listLJJLIIIJLLLLLLLZ2 != null && (!(listLJJLIIIJLLLLLLLZ2 instanceof Collection) || !listLJJLIIIJLLLLLLLZ2.isEmpty())) {
            Iterator it = listLJJLIIIJLLLLLLLZ2.iterator();
            while (true) {
                if (it.hasNext()) {
                    if (w.LJJIIZ((String) it.next(), "edit_page", false)) {
                        C169130toP.LJ = true;
                        break;
                    }
                } else {
                    break;
                }
            }
        }
        String str8 = map.get("prop_impr_position");
        List listLJJLIIIJLLLLLLLZ3 = str8 != null ? c0.LJJLIIIJLLLLLLLZ(str8, new String[]{","}, 0, 6) : null;
        String str9 = map.get("effect_source");
        List listLJJLIIIJLLLLLLLZ4 = str9 != null ? c0.LJJLIIIJLLLLLLLZ(str9, new String[]{","}, 0, 6) : null;
        String str10 = map.get("resource_list");
        List listLJJLIIIJLLLLLLLZ5 = str10 != null ? c0.LJJLIIIJLLLLLLLZ(str10, new String[]{","}, 0, 6) : null;
        String str11 = map.get("is_default_prop");
        String str12 = map.get("tab_key");
        List listLJJLIIIJLLLLLLLZ6 = str12 != null ? c0.LJJLIIIJLLLLLLLZ(str12, new String[]{","}, 0, 6) : null;
        if (listLJJLIIIJLLLLLLLZ != null && !listLJJLIIIJLLLLLLLZ.isEmpty()) {
            z = false;
        }
        if (!z) {
            int i3 = 0;
            for (Object obj : listLJJLIIIJLLLLLLLZ) {
                int i4 = i3 + 1;
                if (i3 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                String str13 = (String) obj;
                List<C169170toT> list = C169130toP.LIZ.LIZIZ;
                if (listLJJLIIIJLLLLLLLZ6 == null || (str = (String) 03SI.LJJLIIIJ(i3, listLJJLIIIJLLLLLLLZ6)) == null) {
                    str = "";
                }
                if (listLJJLIIIJLLLLLLLZ3 == null || (str2 = (String) 03SI.LJJLIIIJ(i3, listLJJLIIIJLLLLLLLZ3)) == null) {
                    str2 = "";
                }
                if (listLJJLIIIJLLLLLLLZ5 == null || (str3 = (String) 03SI.LJJLIIIJ(i3, listLJJLIIIJLLLLLLLZ5)) == null) {
                    str3 = "";
                }
                if (listLJJLIIIJLLLLLLLZ4 == null || (str4 = (String) 03SI.LJJLIIIJ(i3, listLJJLIIIJLLLLLLLZ4)) == null) {
                    str4 = "";
                }
                String str14 = str11 == null ? "0" : str11;
                if (listLJJLIIIJLLLLLLLZ2 == null || (str5 = (String) 03SI.LJJLIIIJ(i3, listLJJLIIIJLLLLLLLZ2)) == null) {
                    str5 = "";
                }
                list.add(new C169170toT(str13, "", "", str, str2, str3, str4, str14, "0", str5, 1024));
                i3 = i4;
            }
        }
        C169260toc c169260toc = C169130toP.LIZJ;
        String str15 = map.get("music_id");
        if (str15 == null) {
            str15 = "";
        }
        String str16 = map.get("music_selected_from");
        if (str16 == null) {
            str16 = "";
        }
        String str17 = map.get("music_log_id");
        if (str17 == null) {
            str17 = "";
        }
        c169260toc.LIZIZ(new C169290tof(str15, str16, str17, "", false), "");
        C169300tog c169300tog = C169130toP.LIZ.LIZLLL;
        try {
            String str18 = map.get("pic_cnt");
            if (str18 == null) {
                str18 = "";
            }
            i = CastIntegerProtector.parseInt(str18);
        } catch (NumberFormatException unused) {
            i = 0;
        }
        c169300tog.LIZ = i;
        try {
            String str19 = map.get("video_cnt");
            i2 = CastIntegerProtector.parseInt(str19 != null ? str19 : "");
        } catch (NumberFormatException unused2) {
        }
        c169300tog.LIZIZ = i2;
    }
}
