package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.touchpoint.api.model.ActivityTask;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0Cs4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C109320Cs4 extends 0Apa {
    public static final 02zH<C109320Cs4> LLLFFI = 02zF.LIZIZ(EnumC757402yg.SYNCHRONIZED, new C109330Cs5());
    public int LLJLL;
    public List<String> LLJLLIL = new ArrayList();
    public String LLJLLL = "";
    public final HashMap<String, Integer> LLJZ = new HashMap<>();
    public final Map<String, Integer> LLJZIJLIL = new LinkedHashMap();
    public final Map<String, String> LLL = new LinkedHashMap();
    public boolean LLLF;
    public JSONObject LLLFF;

    public final void LJ(List list) {
        String str;
        02zH r0 = 09uh.LJIJ;
        09ul.LIZ();
        LJIIZILJ("pendant_global_timer_reducer", "background_task_time", "background_task_total_time", "", "background_task_date", "");
        LJIJJLI(list);
        if (((Number) 0GFk.LIZ.getValue()).intValue() != 1 || this.LLLF) {
            return;
        }
        this.LLLF = true;
        06X6 r3 = 06V3.LIZ.LIZIZ(11);
        if (r3 != null) {
            ActivityTask activityTask = ((0Apa) this).LLJJJ;
            if (activityTask == null || (str = activityTask.taskKey) == null) {
                str = "";
            }
            r3.LIZIZ(str, "", new 1DS2(this));
        }
    }

    public final boolean LJIIJ() {
        return ((ArrayList) this.LLJLLIL).size() == ((0Apa) this).LLJJIJIL.size() && LJIJI();
    }

    public final ActivityTask LJIIL() {
        List list = ((0Apa) this).LLJJIJIL;
        if (list == null || list.isEmpty()) {
            return null;
        }
        for (ActivityTask activityTask : ((0Apa) this).LLJJIJIL) {
            if (activityTask.time <= ((0Apa) this).LLJJIJI) {
                if (!this.LLJLLIL.contains(activityTask.taskKey)) {
                }
            }
            return activityTask;
        }
        return null;
    }

    public final void LJIILIIL() {
        this.LLJLL = 0;
        this.LLJLLL = "";
        ((ArrayList) this.LLJLLIL).clear();
        ((0Apa) this).LL.storeString(C0D3J.LIZ("completed_task_id_list"), "");
        ((0Apa) this).LL.storeInt(C0D3J.LIZ("background_task_finished_stage"), -1);
        ((0Apa) this).LL.storeBoolean(C0D3J.LIZ("do_like_or_comment_tribute_action"), false);
        ((0Apa) this).LL.storeBoolean(C0D3J.LIZ("has_report_like_and_comment_tribute"), false);
    }

    public final void LJIILJJIL(ActivityTask activityTask) {
        int i = activityTask.time;
        String str = activityTask.taskKey;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        1DRy r10 = new 1DRy(this, str);
        1DRx r11 = new 1DRx(this, str);
        if (!Intrinsics.LJI(str, "like_comment_tribute")) {
            1DRu.LIZ((1DRu) ((0Apa) this).LLJLILLLLZIIL.getValue(), str, i, ((0Apa) this).LLJJIJI, r10, r11);
            return;
        }
        if (!((0Apa) this).LL.getBoolean(C0D3J.LIZ("do_like_or_comment_tribute_action"), false)) {
            06Uy r2 = 06V3.LIZ.LIZJ();
            if (r2 != null) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("task_name", "watch_video");
                linkedHashMap.put("task_id", str);
                r2.LIZ("interact_task_complete", linkedHashMap);
                return;
            }
            return;
        }
        1DRu.LIZ((1DRu) ((0Apa) this).LLJLILLLLZIIL.getValue(), str, i, ((0Apa) this).LLJJIJI, r10, r11);
        ((0Apa) this).LL.storeBoolean(C0D3J.LIZ("has_report_like_and_comment_tribute"), true);
        06Uy r22 = 06V3.LIZ.LIZJ();
        if (r22 != null) {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            linkedHashMap2.put("task_name", "complete");
            linkedHashMap2.put("task_id", str);
            r22.LIZ("interact_task_complete", linkedHashMap2);
        }
    }

    public final void LJIILLIIL() {
        this.LLJLL = ((0Apa) this).LL.getInt(C0D3J.LIZ("background_task_finished_stage"), -1) + 1;
        String string = ((0Apa) this).LL.getString(C0D3J.LIZ("completed_task_id_list"), "");
        this.LLJLLL = string;
        if (string.length() > 0) {
            this.LLJLLIL = new ArrayList(c0.LJJLIIIJLLLLLLLZ(this.LLJLLL, new String[]{","}, 0, 6));
        }
    }

    public final void LJIJ(List<ActivityTask> list) {
        0BMd.LIZ.getClass();
        ((0Apa) this).LLJJIJIL = 0BMd.LIZIZ(2, list);
    }

    public final void LJJ() {
        this.LLJLL = 0;
        this.LLJLLL = "";
        ((ArrayList) this.LLJLLIL).clear();
        ((0Apa) this).LL.storeString(C0D3J.LIZ("completed_task_id_list"), "");
        ((0Apa) this).LL.storeInt(C0D3J.LIZ("background_task_finished_stage"), -1);
        0Kxd.LIZ.LIZ(String.valueOf(((0Apa) this).LLJJIJI), C0D3J.LIZ("background_task_total_time"));
        ((0Apa) this).LL.storeBoolean(C0D3J.LIZ("do_like_or_comment_tribute_action"), false);
        ((0Apa) this).LL.storeBoolean(C0D3J.LIZ("has_report_like_and_comment_tribute"), false);
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00c0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJI() {
        /*
            Method dump skipped, instructions count: 390
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C109320Cs4.LJJI():boolean");
    }

    public final void LJJIFFI(String str) {
        String strLIZIZ;
        ((0Apa) this).LL.storeInt(C0D3J.LIZ("background_task_finished_stage"), this.LLJLL);
        this.LLJLL++;
        if (this.LLJLLL.length() == 0) {
            strLIZIZ = str;
        } else {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(this.LLJLLL);
            sbLIZ.append(',');
            sbLIZ.append(str);
            strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        }
        this.LLJLLL = strLIZIZ;
        ((ArrayList) this.LLJLLIL).add(str);
        ((0Apa) this).LL.storeString(C0D3J.LIZ("completed_task_id_list"), this.LLJLLL);
        if (((ArrayList) this.LLJLLIL).size() < ((0Apa) this).LLJJIJIL.size()) {
            ActivityTask activityTaskLJIIL = LJIIL();
            if (activityTaskLJIIL != null) {
                ((0Apa) this).LLJJJ = activityTaskLJIIL;
                return;
            }
            return;
        }
        06Uy r3 = 06V3.LIZ.LIZJ();
        if (r3 != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("task_type", true ^ ((0Apa) this).LLJJIJIL.isEmpty() ? String.valueOf(((ActivityTask) ListProtector.get(((0Apa) this).LLJJIJIL, 0)).taskType) : PlayableEtAttribution.NO_SOURCE_ID);
            r3.LIZ("finish_activity_task", linkedHashMap);
        }
    }
}
