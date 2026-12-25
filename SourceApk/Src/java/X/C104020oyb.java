package X;

import android.app.Activity;
import android.text.TextUtils;
import android.view.View;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import ddr.l;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import oop.t;

/* renamed from: X.0oyb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C104020oyb extends 18aV {
    public final InterfaceC101730ouu LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final List<String> LLJL;

    public C104020oyb(0JGm r7, 1SgD r8, 18Z5 r9, InterfaceC101730ouu interfaceC101730ouu) {
        super(r7, r8);
        this.LLJJJJJIL = interfaceC101730ouu;
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS512S0100000_22_I1(r8, 1052));
        this.LLJJL = 02zF.LIZJ(new AwS512S0100000_22_I1(r8, 1051));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(720));
        r9.LJI = new AwS543S0100000_22_I1(this, 1040);
        this.LLJL = 0304.LJIILJJIL(new String[]{"bottom_item_root_sticker", "bottom_item_sticker_add_sticker", "bottom_item_sticker_edit_split", "bottom_item_sticker_edit_replace", "bottom_item_sticker_edit_copy", "bottom_item_sticker_edit_delete"});
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void LIZJ(18dN r12, View view, Map<String, String> map) {
        MutableLiveData<C101720out> mutableLiveDataSE0;
        NLETrackSlot nLETrackSlotLLZZZIL;
        LiveData liveDataFw1;
        18VW r0;
        18VD r1;
        MutableLiveData<C101720out> mutableLiveDataSE02;
        MutableLiveData<C101720out> mutableLiveDataSE03;
        18UV player;
        if (r12.LJII) {
            18LM r02 = LJIIJ();
            if (r02 != null && (player = r02.getPlayer()) != null) {
                player.pause(false);
            }
            String str = r12.LJI;
            switch (str.hashCode()) {
                case -1782817787:
                    if (str.equals("bottom_item_sticker_add_sticker")) {
                        LJIILIIL();
                        VideoPublishEditModel videoPublishEditModelLJIILJJIL = LJIILJJIL();
                        if (videoPublishEditModelLJIILJJIL != null) {
                            t.LJJIZ("add", videoPublishEditModelLJIILJJIL, LJIIJ(), (String) null, false, false, (Boolean) null, (Map) null, 1016);
                            break;
                        }
                    }
                    break;
                case -1574812199:
                    if (str.equals("bottom_item_sticker_edit_replace")) {
                        VideoPublishEditModel videoPublishEditModelLJIILJJIL2 = LJIILJJIL();
                        if (videoPublishEditModelLJIILJJIL2 != null) {
                            t.LJJIZ("replace", videoPublishEditModelLJIILJJIL2, LJIIJ(), (String) null, false, false, (Boolean) null, (Map) null, 1016);
                        }
                        InterfaceC101730ouu interfaceC101730ouu = this.LLJJJJJIL;
                        if (interfaceC101730ouu != null && (mutableLiveDataSE03 = interfaceC101730ouu.sE0()) != null) {
                            mutableLiveDataSE03.postValue(new C101720out(EnumC101750ouw.REPLACE_STICKER));
                            break;
                        }
                    }
                    break;
                case -553814416:
                    if (str.equals("bottom_item_sticker_edit_copy")) {
                        VideoPublishEditModel videoPublishEditModelLJIILJJIL3 = LJIILJJIL();
                        if (videoPublishEditModelLJIILJJIL3 != null) {
                            t.LJJIZ("copy", videoPublishEditModelLJIILJJIL3, LJIIJ(), (String) null, false, false, (Boolean) null, (Map) null, 1016);
                        }
                        InterfaceC101730ouu interfaceC101730ouu2 = this.LLJJJJJIL;
                        if (interfaceC101730ouu2 != null && (mutableLiveDataSE02 = interfaceC101730ouu2.sE0()) != null) {
                            mutableLiveDataSE02.postValue(new C101720out(EnumC101750ouw.COPY_STICKER));
                            break;
                        }
                    }
                    break;
                case -515611784:
                    if (str.equals("bottom_item_root_sticker") && view != null) {
                        18VD r03 = (18VD) this.LLJJJJLIIL.getValue();
                        if (r03 != null && (liveDataFw1 = r03.Fw1()) != null && (r0 = (18VW) liveDataFw1.getValue()) != null && r0.LIZJ != null && (r1 = (18VD) this.LLJJJJLIIL.getValue()) != null) {
                            r1.ol((NLETrack) null, false, false);
                        }
                        LJIILIIL();
                        VideoPublishEditModel videoPublishEditModelLJIILJJIL4 = LJIILJJIL();
                        if (videoPublishEditModelLJIILJJIL4 != null) {
                            t.LJJIZ("add", videoPublishEditModelLJIILJJIL4, LJIIJ(), (String) null, false, false, (Boolean) null, (Map) null, 1016);
                            break;
                        }
                    }
                    break;
                case 26424191:
                    if (str.equals("bottom_item_sticker_edit_split")) {
                        18LM r04 = LJIIJ();
                        if (r04 != null && (nLETrackSlotLLZZZIL = r04.LLZZZIL()) != null) {
                            nLETrackSlotLLZZZIL.setExtra("is_editor_pro_split_used", "true");
                        }
                        18LM r5 = LJIIJ();
                        if (r5 != null) {
                            r5.getPlayer().pause(false);
                            int i = 18GW.LIZJ;
                            18GV.LIZLLL(r5, EnumC104250oyy.DONE, (InterfaceC103780oyD) null, (NLETrackSlot) null, (Long) null, true);
                        }
                        InterfaceC101700our interfaceC101700our = (InterfaceC101700our) this.LLJJL.getValue();
                        if (interfaceC101700our != null) {
                            interfaceC101700our.Wc2(null);
                        }
                        VideoPublishEditModel videoPublishEditModelLJIILJJIL5 = LJIILJJIL();
                        if (videoPublishEditModelLJIILJJIL5 != null) {
                            t.LJJIZ("split", videoPublishEditModelLJIILJJIL5, LJIIJ(), (String) null, false, false, (Boolean) null, (Map) null, 1016);
                            break;
                        }
                    }
                    break;
                case 379550182:
                    if (str.equals("bottom_item_sticker_edit_delete")) {
                        VideoPublishEditModel videoPublishEditModelLJIILJJIL6 = LJIILJJIL();
                        if (videoPublishEditModelLJIILJJIL6 != null) {
                            t.LJJIZ("delete", videoPublishEditModelLJIILJJIL6, LJIIJ(), (String) null, false, false, (Boolean) null, (Map) null, 1016);
                        }
                        InterfaceC101730ouu interfaceC101730ouu3 = this.LLJJJJJIL;
                        if (interfaceC101730ouu3 != null && (mutableLiveDataSE0 = interfaceC101730ouu3.sE0()) != null) {
                            mutableLiveDataSE0.postValue(new C101720out(EnumC101750ouw.DELETE_STICKER));
                            break;
                        }
                    }
                    break;
            }
        }
    }

    public final boolean LJ(18dN r3) {
        return this.LLJL.contains(r3.LJI);
    }

    public final boolean LJFF(18dN r3) {
        return TextUtils.equals(r3.LJI, "bottom_item_root_sticker");
    }

    public final void LJIILIIL() {
        MutableLiveData<C101720out> mutableLiveDataSE0;
        MutableLiveData<C101720out> mutableLiveDataSE02;
        if (!((Boolean) 18K0.LIZIZ(18Jt.ENABLE_SUBTRACK_OVER_MAIN, Boolean.TRUE)).booleanValue()) {
            18LM r0 = LJIIJ();
            if (r0 == null) {
                return;
            }
            long jLJIIJJI = l.LJIIJJI(C0p33.LJI(r0));
            int iIntValue = ((Number) 18K0.LIZIZ(18Jt.IMPORT_LIMIT, 100)).intValue();
            18LM r02 = LJIIJ();
            if ((jLJIIJJI - ((r02 != null ? r02.getPlayer().Cc() : 0L) * 1000)) / 1000 < iIntValue) {
                Activity activityLJIIIZ = LJIIIZ();
                CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                creativeToastBuilder.messageRes(2131828358);
                1ZRK.LIZ(activityLJIIIZ, 6007, creativeToastBuilder);
                return;
            }
        }
        InterfaceC101730ouu interfaceC101730ouu = this.LLJJJJJIL;
        if (interfaceC101730ouu != null && (mutableLiveDataSE02 = interfaceC101730ouu.sE0()) != null) {
            mutableLiveDataSE02.postValue(new C101720out(EnumC101750ouw.ADD_STICKER));
        }
        InterfaceC101730ouu interfaceC101730ouu2 = this.LLJJJJJIL;
        String.valueOf((interfaceC101730ouu2 == null || (mutableLiveDataSE0 = interfaceC101730ouu2.sE0()) == null) ? null : mutableLiveDataSE0.getValue());
    }

    public final VideoPublishEditModel LJIILJJIL() {
        return (VideoPublishEditModel) this.LLJJLIIIJLLLLLLLZ.getValue();
    }
}
