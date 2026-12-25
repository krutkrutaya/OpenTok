package X;

import android.view.View;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider;
import java.util.Map;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import oop.t;

/* renamed from: X.0oz2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C104290oz2 extends 18ab {
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final String[] LLJLILLLLZIIL;

    public C104290oz2(0JGm r4, 1SgD r5) {
        super(r4, r5);
        this.LLJL = 02zF.LIZJ(new AwS512S0100000_22_I1(r5, 1053));
        this.LLJLIL = 02zF.LIZJ(new AwS512S0100000_22_I1(r5, 1054));
        this.LLJLILLLLZIIL = new String[]{"bottom_item_root_edit", "bottom_item_lyric_edit_style", "bottom_item_lyric_edit_delete"};
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void LIZJ(18dN r10, View view, Map<String, String> map) {
        18UV player;
        18UV player2;
        18UV player3;
        18UV player4;
        String str = r10.LJI;
        switch (str.hashCode()) {
            case -1126405112:
                if (str.equals("bottom_item_lyric_edit_delete") && r10.LJII) {
                    18LM r0 = LJIIJ();
                    if (r0 != null && (player4 = r0.getPlayer()) != null) {
                        player4.pause(false);
                    }
                    EditModelProvider.Companion.getClass();
                    VideoPublishEditModel editModel = C95180okL.LIZ().getEditModel();
                    if (editModel != null) {
                        t.LJJIZ("delete", editModel, LJIIJ(), (String) null, false, false, (Boolean) null, (Map) null, 1016);
                    }
                    InterfaceC95340okb interfaceC95340okb = (InterfaceC95340okb) this.LLJL.getValue();
                    if (interfaceC95340okb != null) {
                        interfaceC95340okb.e2(EnumC104250oyy.DONE);
                    }
                    18LM r02 = LJIIJ();
                    if (r02 != null) {
                        r02.Tl().LIZJ(new 18UM((NLETrackSlot) null, 0, (Long) null, false, 0, 254), "select_slot_event", false);
                    }
                    19Is r03 = (19Is) this.LLJLIL.getValue();
                    if (r03 != null) {
                        r03.AH0(false);
                        break;
                    }
                }
                break;
            case -900678753:
                if (str.equals("bottom_item_lyric_edit_layers") && r10.LJII) {
                    18LM r04 = LJIIJ();
                    if (r04 != null && (player3 = r04.getPlayer()) != null) {
                        player3.pause(false);
                    }
                    EditModelProvider.Companion.getClass();
                    VideoPublishEditModel editModel2 = C95180okL.LIZ().getEditModel();
                    if (editModel2 != null) {
                        t.LJJIZ("adjust", editModel2, LJIIJ(), (String) null, false, false, (Boolean) null, (Map) null, 1016);
                        break;
                    }
                }
                break;
            case 1086355380:
                if (str.equals("bottom_item_lyric_edit_style")) {
                    if (r10.LJII) {
                        18LM r05 = LJIIJ();
                        if (r05 != null && (player2 = r05.getPlayer()) != null) {
                            player2.pause(false);
                        }
                        InterfaceC95340okb interfaceC95340okb2 = (InterfaceC95340okb) this.LLJL.getValue();
                        if (interfaceC95340okb2 != null) {
                            interfaceC95340okb2.ay(EnumC95530oku.REPLACE_FUNCTION);
                        }
                    }
                    EditModelProvider.Companion.getClass();
                    VideoPublishEditModel editModel3 = C95180okL.LIZ().getEditModel();
                    if (editModel3 != null) {
                        C164280tga.LIZLLL(editModel3, "click_ep_style", true);
                        break;
                    }
                }
                break;
            case 1231032504:
                if (str.equals("bottom_item_lyric_edit_adjust_opacity") && r10.LJII) {
                    18LM r06 = LJIIJ();
                    if (r06 != null && (player = r06.getPlayer()) != null) {
                        player.pause(false);
                    }
                    EditModelProvider.Companion.getClass();
                    VideoPublishEditModel editModel4 = C95180okL.LIZ().getEditModel();
                    if (editModel4 != null) {
                        t.LJJIZ("opacity", editModel4, LJIIJ(), (String) null, false, false, (Boolean) null, (Map) null, 1016);
                        break;
                    }
                }
                break;
        }
    }

    public final boolean LJ(18dN r3) {
        return 03BU.LJIL(r3.LJI, this.LLJLILLLLZIIL);
    }
}
