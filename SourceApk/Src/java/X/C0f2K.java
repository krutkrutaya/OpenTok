package X;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0F2K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F2K {
    public static final C0F2K CLICK_POST;
    public static final C0F2K CLICK_PROP_ENTRANCE;
    public static final C40010F2t Companion;
    public static final C0F2K EDIT_ENTER;
    public static final C0F2K EXIT_AFTER_EDIT_WITHOUT_POST;
    public static final C0F2K EXIT_WITHOUT_EDIT;
    public static final C0F2K EXIT_WITHOUT_RECORD;
    public static final /* synthetic */ C0F2K[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final C0F2K POST_ENTER;
    public static final C0F2K PROP_CLICK;
    public static final C0F2K PUBLISH_FAIL;
    public static final C0F2K PUBLISH_FINISH;
    public static final C0F2K RECORD_VIDEO;
    public static final C0F2K RETRY_PUBLISH;
    public static final C0F2K RETURN_TO_EDIT_FROM_POST;
    public static final C0F2K SAVE_DRAFT;
    public static final C0F2K SAVE_LOCAL_CLICK;
    public static final C0F2K SAVE_LOCAL_ERROR;
    public static final C0F2K SHOOT;
    public static final C0F2K SHOOT_ENTER;
    public static final Map<String, C0F2K> TRACKER_EVENT_MAP;
    public static final C0F2K UPLOAD_ENTRANCE_CLICK;
    public final String LL;
    public final String LLJJIJI;

    /* JADX WARN: Type inference failed for: r0v39, types: [X.0F2t] */
    static {
        C0F2K c0f2k = new C0F2K("SHOOT", 0, "shoot", "shoot");
        SHOOT = c0f2k;
        C0F2K c0f2k2 = new C0F2K("SHOOT_ENTER", 1, "shoot_enter", "enter_video_shoot_page");
        SHOOT_ENTER = c0f2k2;
        C0F2K c0f2k3 = new C0F2K("RECORD_VIDEO", 2, "record_video", "record_video");
        RECORD_VIDEO = c0f2k3;
        C0F2K c0f2k4 = new C0F2K("CLICK_PROP_ENTRANCE", 3, "click_prop_entrance", "click_prop_entrance");
        CLICK_PROP_ENTRANCE = c0f2k4;
        C0F2K c0f2k5 = new C0F2K("PROP_CLICK", 4, "prop_click", "prop_click");
        PROP_CLICK = c0f2k5;
        C0F2K c0f2k6 = new C0F2K("SAVE_DRAFT", 5, "save_draft", "save_draft");
        SAVE_DRAFT = c0f2k6;
        C0F2K c0f2k7 = new C0F2K("EDIT_ENTER", 6, "edit_enter", "enter_video_edit_page");
        EDIT_ENTER = c0f2k7;
        C0F2K c0f2k8 = new C0F2K("POST_ENTER", 7, "post_enter", "enter_video_post_page");
        POST_ENTER = c0f2k8;
        C0F2K c0f2k9 = new C0F2K("UPLOAD_ENTRANCE_CLICK", 8, "upload_entrance_click", "click_upload_entrance");
        UPLOAD_ENTRANCE_CLICK = c0f2k9;
        C0F2K c0f2k10 = new C0F2K("CLICK_POST", 9, "click_post", "performance_publish_click");
        CLICK_POST = c0f2k10;
        C0F2K c0f2k11 = new C0F2K("SAVE_LOCAL_CLICK", 10, "save_local_click", "click_save_local_on_edit_page");
        SAVE_LOCAL_CLICK = c0f2k11;
        C0F2K c0f2k12 = new C0F2K("PUBLISH_FINISH", 11, "publish_finish", "publish_finish");
        PUBLISH_FINISH = c0f2k12;
        C0F2K c0f2k13 = new C0F2K("PUBLISH_FAIL", 12, "publish_fail", "publish_fail");
        PUBLISH_FAIL = c0f2k13;
        C0F2K c0f2k14 = new C0F2K("RETRY_PUBLISH", 13, "retry_publish", null);
        RETRY_PUBLISH = c0f2k14;
        C0F2K c0f2k15 = new C0F2K("SAVE_LOCAL_ERROR", 14, "save_local_error", "click_save_local_error");
        SAVE_LOCAL_ERROR = c0f2k15;
        C0F2K c0f2k16 = new C0F2K("EXIT_WITHOUT_RECORD", 15, "exit_without_record", null);
        EXIT_WITHOUT_RECORD = c0f2k16;
        C0F2K c0f2k17 = new C0F2K("EXIT_WITHOUT_EDIT", 16, "exit_without_edit", null);
        EXIT_WITHOUT_EDIT = c0f2k17;
        C0F2K c0f2k18 = new C0F2K("EXIT_AFTER_EDIT_WITHOUT_POST", 17, "exit_after_edit_without_post", null);
        EXIT_AFTER_EDIT_WITHOUT_POST = c0f2k18;
        C0F2K c0f2k19 = new C0F2K("RETURN_TO_EDIT_FROM_POST", 18, "return_to_edit_from_post", "post_page_back_to_edit");
        RETURN_TO_EDIT_FROM_POST = c0f2k19;
        C0F2K[] c0f2kArr = {c0f2k, c0f2k2, c0f2k3, c0f2k4, c0f2k5, c0f2k6, c0f2k7, c0f2k8, c0f2k9, c0f2k10, c0f2k11, c0f2k12, c0f2k13, c0f2k14, c0f2k15, c0f2k16, c0f2k17, c0f2k18, c0f2k19};
        LLJJIJIIJIL = c0f2kArr;
        LLJJIJIL = new 02yl(c0f2kArr);
        Companion = new Object() { // from class: X.0F2t
        };
        C0F2K[] c0f2kArrValues = values();
        ArrayList arrayList = new ArrayList();
        for (C0F2K c0f2k20 : c0f2kArrValues) {
            String str = c0f2k20.LLJJIJI;
            if (str != null) {
                arrayList.add(new Pair(str, c0f2k20));
            }
        }
        TRACKER_EVENT_MAP = 02y9.LJIJJ(arrayList);
    }

    public C0F2K(String str, int i, String str2, String str3) {
        this.LL = str2;
        this.LLJJIJI = str3;
    }

    public static 02yk<C0F2K> getEntries() {
        return LLJJIJIL;
    }

    public static C0F2K valueOf(String str) {
        return (C0F2K) 07Xq.LIZ(C0F2K.class, str);
    }

    public static C0F2K[] values() {
        return (C0F2K[]) LLJJIJIIJIL.clone();
    }

    public final List<String> getFeatureNames() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append("_7d");
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(this.LL);
        sbLIZ2.append("_14d");
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(this.LL);
        sbLIZ3.append("_s0");
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append(this.LL);
        sbLIZ4.append("_s1");
        return 0304.LJIIJJI(new String[]{02y4.LIZIZ(sbLIZ), 02y4.LIZIZ(sbLIZ2), 02y4.LIZIZ(sbLIZ3), 02y4.LIZIZ(sbLIZ4)});
    }

    public final String getStorageKey() {
        return this.LL;
    }

    public final String getTrackerEvent() {
        return this.LLJJIJI;
    }
}
