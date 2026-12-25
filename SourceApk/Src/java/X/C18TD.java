package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.ugc.android.editor.base.resource.ResourceItem;
import java.util.ArrayList;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import oop.t;

/* renamed from: X.18TD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18TD {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(VideoPublishEditModel videoPublishEditModel, C18LM c18lm, ResourceItem resourceItem, int i, boolean z, int i2, boolean z2, String str) {
        VideoPublishEditModel videoPublishEditModel2;
        ArrayList<String> arrayList;
        Object objLJJLIIIJ;
        if (c18lm == null || (videoPublishEditModel2 = videoPublishEditModel) == null || resourceItem == null || (arrayList = resourceItem.magicResourceTypeList) == null || (objLJJLIIIJ = 03SI.LJJLIIIJ(0, arrayList)) == null) {
            return;
        }
        String str2 = Intrinsics.LJI(objLJJLIIIJ, "photo") ? "only_photo" : "only_video";
        if (z) {
            String name = resourceItem.getName();
            String effectId = resourceItem.getEffectId();
            String resourceId = resourceItem.getResourceId();
            C2919118bd category = resourceItem.getCategory();
            String str3 = category != null ? category.LIZIZ : null;
            0AG4 r1 = t.LJFF(-1L, videoPublishEditModel2, c18lm, new Pair(-1, -1));
            r1.LJ("tab_name", name);
            r1.LJ("magic_id", effectId);
            r1.LJ("magic_res_id", resourceId);
            r1.LIZ(i2, "index");
            r1.LJ("magic_type", str2);
            r1.LJ("is_editor_pro", "1");
            r1.LJ("is_from_pip", z2 ? "1" : "0");
            r1.LJ("tab_panel_name", str3);
            r1.LJ("enter_from", "video_edit_page");
            if (03Tx.LIZ(str)) {
                r1.LJ("magic_tab_tier_1", str);
            }
            047M.LJIIZILJ("magic_click", r1.LIZ);
        } else {
            String name2 = resourceItem.getName();
            String effectId2 = resourceItem.getEffectId();
            String resourceId2 = resourceItem.getResourceId();
            0AG4 r12 = t.LJFF(-1L, videoPublishEditModel2, c18lm, new Pair(-1, -1));
            r12.LJ("tab_name", name2);
            r12.LJ("magic_id", effectId2);
            r12.LJ("magic_res_id", resourceId2);
            r12.LIZ(i, "index");
            r12.LJ("magic_type", str2);
            r12.LJ("is_editor_pro", "1");
            r12.LJ("enter_from", "video_edit_page");
            047M.LJIIZILJ("magic_disable_click_popup", r12.LIZ);
            String name3 = resourceItem.getName();
            String effectId3 = resourceItem.getEffectId();
            String resourceId3 = resourceItem.getResourceId();
            C2919118bd category2 = resourceItem.getCategory();
            videoPublishEditModel2 = videoPublishEditModel2;
            t.LJJJLZIJ(videoPublishEditModel2, c18lm, "disable_click", z2, name3, effectId3, resourceId3, str2, category2 != null ? category2.LIZIZ : null);
        }
        C3048718wX c3048718wX = C3048718wX.LIZ;
        String name4 = resourceItem.getName();
        if (name4 == null) {
            name4 = "";
        }
        String effectId4 = resourceItem.getEffectId();
        C3048718wX.LJIIIIZZ(c3048718wX, videoPublishEditModel2, name4, effectId4 != null ? effectId4 : "", "magic", true, true, null, i, null, null, false, 3584);
    }

    public static void LIZIZ(VideoPublishEditModel videoPublishEditModel, C18LM c18lm, ResourceItem resourceItem, int i, String str) {
        ArrayList<String> arrayList;
        Object objLJJLIIIJ;
        if (videoPublishEditModel == null || (arrayList = resourceItem.magicResourceTypeList) == null || (objLJJLIIIJ = 03SI.LJJLIIIJ(0, arrayList)) == null) {
            return;
        }
        String str2 = Intrinsics.LJI(objLJJLIIIJ, "photo") ? "only_photo" : "only_video";
        if (c18lm != null) {
            String name = resourceItem.getName();
            String effectId = resourceItem.getEffectId();
            String resourceId = resourceItem.getResourceId();
            0AG4 r2 = t.LJFF(-1L, videoPublishEditModel, c18lm, new Pair(-1, -1));
            r2.LJ("tab_name", name);
            r2.LJ("magic_id", effectId);
            r2.LJ("magic_res_id", resourceId);
            r2.LIZ(i, "index");
            r2.LJ("magic_type", str2);
            r2.LJ("is_editor_pro", "1");
            r2.LJ("to_status", str);
            r2.LJ("enter_from", "video_edit_page");
            047M.LJIIZILJ("magic_apply_popup", r2.LIZ);
        }
    }
}
