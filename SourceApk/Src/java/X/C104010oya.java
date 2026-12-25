package X;

import android.view.View;
import com.bytedance.ies.nle.editor_jni.NLEBranch;
import com.bytedance.ies.nle.editor_jni.NLECommit;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import oop.t;

/* renamed from: X.0oya, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C104010oya extends 18ab implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public final 0ykD LLJL;
    public final ArrayList<String> LLJLIL;

    static {
        02zt r4 = new 02zt(C104010oya.class, "epLoaderApi", "getEpLoaderApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProLoaderApi;", 0);
        02zz.LIZ.getClass();
        LLJLILLLLZIIL = new 02zm[]{r4};
    }

    public C104010oya(0JGm r6, 1SgD r7) {
        super(r6, r7);
        this.LLJL = 0zd3.LIZIZ(r7, 18sg.class, (String) null);
        this.LLJLIL = 0304.LJ(new String[]{"bottom_item_edit_adjust_opacity", "bottom_item_text_edit_adjust_opacity", "bottom_item_captions_edit_adjust_opacity", "bottom_item_sticker_edit_adjust_opacity", "bottom_item_overlay_edit_adjust_opacity"});
    }

    public final void LIZJ(18dN r14, View view, Map<String, String> map) {
        18LM r6;
        18sg r0;
        VideoPublishEditModel editModel;
        NLETrackSlot nLETrackSlotLLZZZIL;
        String uuid;
        NLECommit head;
        if (!r14.LJII || 0GdQ.LIZIZ(LJIIIZ().findViewById(((18aV) this).LLJJIJIIJIL)) || (r6 = LJIIJ()) == null || (r0 = (18sg) this.LLJL.getValue(this, LLJLILLLLZIIL[0])) == null || (editModel = r0.getEditModel()) == null || (nLETrackSlotLLZZZIL = r6.LLZZZIL()) == null) {
            return;
        }
        NLEBranch branch = r6.LJJJI().LIZIZ().getBranch();
        if (branch == null || (head = branch.getHead()) == null || (uuid = head.getUUID()) == null) {
            uuid = "";
        }
        C95310okY c95310okY = new C95310okY(r14.LJI, nLETrackSlotLLZZZIL, uuid, r6);
        String str = r14.LJI;
        switch (str.hashCode()) {
            case -1758702551:
                if (!str.equals("bottom_item_overlay_edit_adjust_opacity")) {
                    return;
                }
                break;
            case -808300842:
                if (!str.equals("bottom_item_captions_edit_adjust_opacity")) {
                    return;
                }
                break;
            case -280382824:
                if (!str.equals("bottom_item_edit_adjust_opacity")) {
                    return;
                }
                break;
            case 1025400982:
                if (!str.equals("bottom_item_sticker_edit_adjust_opacity")) {
                    return;
                }
                break;
            case 1936411830:
                if (!str.equals("bottom_item_text_edit_adjust_opacity")) {
                    return;
                }
                break;
            default:
                return;
        }
        18je.LIZ(((18aV) this).LL, r6, C101630ouk.class, c95310okY, 16);
        t.LJJIZ("opacity", editModel, r6, (String) null, false, Intrinsics.LJI(r14.LJI, "bottom_item_overlay_edit_adjust_opacity"), (Boolean) null, (Map) null, 888);
        047M.LJIIZILJ("opacity_panel_show", t.LJFF(-1L, editModel, r6, new Pair(-1, -1)).LIZ);
    }

    public final boolean LJ(18dN r3) {
        return this.LLJLIL.contains(r3.LJI);
    }
}
