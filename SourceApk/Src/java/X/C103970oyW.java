package X;

import android.app.Activity;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.aweme.shortvideo.model.ShortVideoCommonParams;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.gamora.editorpro.capabilities.text.tts.logic.EditorProTTSHelper;
import com.ss.android.ugc.gamora.editorpro.capabilities.text.tts.ui.TTSFragment;
import com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider;
import com.ss.ugc.android.editor.core.listener.ActionMsg;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS363S0200000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import oop.t;

/* renamed from: X.0oyW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C103970oyW extends AbstractC104000oyZ {
    public final 18Z5 LLJL;
    public final C0p59 LLJLIL;
    public final InterfaceC103990oyY LLJLILLLLZIIL;
    public final List<String> LLJLL;
    public final C83230oEs LLJLLIL;

    public C103970oyW(0JGm r8, 1SgD r9, 18Z5 r10, C0p59 c0p59, C0p3L c0p3L) {
        super(r8, r9);
        this.LLJL = r10;
        this.LLJLIL = c0p59;
        this.LLJLILLLLZIIL = c0p3L;
        c0p3L.LJIILL(new AwS512S0100000_22_I1(this, 851));
        this.LLJLL = 0304.LJIILJJIL(new String[]{"bottom_item_root_text", "bottom_item_text_add_text", "bottom_item_text_edit_split", "bottom_item_text_edit_text_to_speech", "bottom_item_text_edit_copy", "bottom_item_text_edit_delete", "bottom_item_text_edit_open_edit"});
        this.LLJLLIL = new C83230oEs();
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void LIZJ(18dN r45, View view, Map<String, String> map) {
        NLETrackSlot nLETrackSlotLLZZZIL;
        VecNLETrackSPtr tracks;
        18UV player;
        18UV player2;
        NLETrackSlot nLETrackSlotLLZZZIL2;
        TTSModel ttsModel;
        18UV player3;
        18LM r0;
        NLETrackSlot nLETrackSlotLLZZZIL3;
        NLETrackSlot nLETrackSlot;
        NLENode nLENodeDeepClone;
        NLETrackSlot nLETrackSlotLLZZZIL4;
        EditModelProvider.Companion.getClass();
        VideoPublishEditModel editModel = C95180okL.LIZ().getEditModel();
        if (editModel != null && r45.LJII) {
            String str = r45.LJI;
            1SJi r3 = null;
            boolean z = false;
            switch (str.hashCode()) {
                case -1469701281:
                    if (str.equals("bottom_item_text_edit_split")) {
                        18LM r02 = LJIIJ();
                        if (r02 != null && (nLETrackSlotLLZZZIL4 = r02.LLZZZIL()) != null) {
                            nLETrackSlotLLZZZIL4.setExtra("is_editor_pro_split_used", "true");
                        }
                        final 18LM r6 = LJIIJ();
                        if (r6 != null) {
                            r6.getPlayer().pause(false);
                            C103640oxz c103640oxz = C103640oxz.LIZ;
                            InterfaceC103780oyD interfaceC103780oyD = new InterfaceC103780oyD() { // from class: X.0oyX
                                @Override // X.InterfaceC103780oyD
                                public final void LIZ(NLETrackSlot nLETrackSlot2, NLETrackSlot nLETrackSlot3) {
                                    if (nLETrackSlot2.hasExtra("text_tts_id")) {
                                        C89550obG.LIZ.LIZ(nLETrackSlot2, nLETrackSlot3, r6);
                                    }
                                }
                            };
                            EnumC104250oyy enumC104250oyy = EnumC104250oyy.DONE;
                            c103640oxz.getClass();
                            C103640oxz.LJJI(r6, enumC104250oyy, interfaceC103780oyD, null, null, true);
                        }
                        C0p59 c0p59 = this.LLJLIL;
                        if (c0p59 != null) {
                            c0p59.Oo();
                        }
                        t.LJJIZ("split", editModel, LJIIJ(), (String) null, false, false, (Boolean) null, (Map) null, 1016);
                        break;
                    }
                    break;
                case -602076528:
                    if (str.equals("bottom_item_text_edit_copy")) {
                        047M.LJIIZILJ("click_text_copy_tab", t.LJFF(-1L, editModel, LJIIJ(), new Pair(-1, -1)).LIZ);
                        t.LJJIZ("copy", editModel, LJIIJ(), (String) null, false, false, (Boolean) null, (Map) null, 1016);
                        18LM r8 = LJIIJ();
                        if (r8 != null) {
                            if (C101760oux.LJFF(r8) >= 30) {
                                Activity activityLJIIIZ = LJIIIZ();
                                CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                                creativeToastBuilder.messageRes(2131838577);
                                creativeToastBuilder.isTuxToastLegacy(true);
                                1ZRK.LIZ(activityLJIIIZ, 1035, creativeToastBuilder);
                                break;
                            } else {
                                NLETrackSlot nLETrackSlotLLZZZIL5 = r8.LLZZZIL();
                                if (nLETrackSlotLLZZZIL5 != null) {
                                    18UV player4 = r8.getPlayer();
                                    if (player4 != null) {
                                        player4.pause(false);
                                    }
                                    NLEModel nLEModelLJI = C0p33.LJI(r8);
                                    if (l.LLLJIL(nLETrackSlotLLZZZIL5)) {
                                        C0p59 c0p592 = this.LLJLIL;
                                        if (c0p592 != null) {
                                            String uuid = nLETrackSlotLLZZZIL5.getUUID();
                                            if (uuid == null) {
                                                uuid = "";
                                            }
                                            TextStickerModel textStickerModelAC = c0p592.AC(uuid);
                                            if (textStickerModelAC != null) {
                                                C103640oxz c103640oxz2 = C103640oxz.LIZ;
                                                Pair canvasSize = r8.getCanvasSize();
                                                c103640oxz2.getClass();
                                                nLETrackSlot = C103640oxz.LJI(textStickerModelAC, nLEModelLJI, true, canvasSize);
                                                if (nLETrackSlot != null) {
                                                    nLETrackSlot.setExtra("text_slot_type", "TEXT_STICKER");
                                                    C103640oxz.LJJIJLIJ(nLETrackSlot, textStickerModelAC);
                                                }
                                            }
                                        }
                                    } else {
                                        nLETrackSlot = new NLETrackSlot();
                                        NLESegment mainSegment = nLETrackSlotLLZZZIL5.getMainSegment();
                                        if (mainSegment != null && (nLENodeDeepClone = mainSegment.deepClone(true)) != null) {
                                            nLETrackSlot.setMainSegment(NLESegmentTextSticker.dynamicCast(nLENodeDeepClone));
                                        }
                                    }
                                    nLETrackSlot.setTransformZ(0NAg.LJ(C0p33.LJI(r8), 0NAe.TEXT));
                                    nLETrackSlot.setTransformX(nLETrackSlotLLZZZIL5.getTransformX());
                                    nLETrackSlot.setTransformY(nLETrackSlotLLZZZIL5.getTransformY());
                                    nLETrackSlot.setRotation(nLETrackSlotLLZZZIL5.getRotation());
                                    nLETrackSlot.setScale(nLETrackSlotLLZZZIL5.getScale());
                                    nLETrackSlot.setStartTime(nLETrackSlotLLZZZIL5.getStartTime());
                                    nLETrackSlot.setEndTime(nLETrackSlotLLZZZIL5.getEndTime());
                                    if (l.LLLJIL(nLETrackSlotLLZZZIL5)) {
                                        l.LIZ(nLETrackSlot.getStartTime(), nLEModelLJI, nLETrackSlot);
                                    }
                                    for (String str2 : 0304.LJIIJJI(new String[]{"text_sticker_data", "text_wrap_list", "font_size", "motion_id", "motion_res_id", "animation_type", "animation_duration", "motion_enabled_on_last_use", "lineSpacingExtra", "color", "font_type", "align", "bg_mode", "text", "text_slot_type", "text_inline_styles", "is_use_auto_size", "font_size_changed", "is_editorpro_trim_text_length", "is_editorpro_adjust_text_style", "is_editorpro_adjust_text_paragraph", "is_editorpro_adjust_text_font", "is_editorpro_adjust_text_color", "is_editorpro_adjust_text_position", "use_dropper_color", "use_adjust_text_roll_bar"})) {
                                        String extra = nLETrackSlotLLZZZIL5.getExtra(str2);
                                        if (Intrinsics.LJI(str2, "text_slot_type") && Intrinsics.LJI(extra, "AI_CAPTION")) {
                                            extra = "TEXT_STICKER";
                                        }
                                        nLETrackSlot.setExtra(str2, extra);
                                    }
                                    String strLJLLL = l.LJLLL(nLETrackSlot, "text_sticker_data", (String) null);
                                    TextStickerData textStickerDataLIZIZ = C103030ox0.LIZIZ(strLJLLL != null ? strLJLLL : "");
                                    textStickerDataLIZIZ.setEditorProText("1");
                                    textStickerDataLIZIZ.setIdInNewEngine(0);
                                    nLETrackSlot.setExtra("text_sticker_data", C103030ox0.LIZLLL(textStickerDataLIZIZ));
                                    nLETrackSlot.setExtra("is_editorpro_text", "1");
                                    C89550obG.LIZ.LIZ(nLETrackSlotLLZZZIL5, nLETrackSlot, r8);
                                    nLETrackSlot.setExtra("ep_slot_add_order", String.valueOf(l.LJLLLLLL(C0p33.LJI(r8))));
                                    if (l.LLLJIL(nLETrackSlotLLZZZIL5)) {
                                        nLETrackSlot.setExtra("template_copy_from_slot", nLETrackSlotLLZZZIL5.getUUID());
                                    }
                                    nLETrackSlot.setExtra("is_editorpro_copy_text", "1");
                                    if (C101760oux.LIZIZ(C0p33.LJI(r8), nLETrackSlot) != null) {
                                        C0p33.LIZJ(r8, 19Si.LIZIZ(new ActionMsg(18KR.COPY_TEXT.getNameId(), "", "", "", "")));
                                        long startTime = nLETrackSlotLLZZZIL5.getStartTime();
                                        long endTime = nLETrackSlotLLZZZIL5.getEndTime();
                                        long jLLLZIL = l.LLLZIL(r8.getPlayer().Cc());
                                        boolean z2 = !(startTime <= jLLLZIL && jLLLZIL <= endTime);
                                        C0p59 c0p593 = this.LLJLIL;
                                        if (c0p593 != null) {
                                            c0p593.Oo();
                                        }
                                        r8.Tl().LIZJ(new 18UM(C81830o9i.LIZJ(C0p33.LJI(r8), nLETrackSlot.getUUID()), 0, (Long) null, z2, 0, 238), "select_slot_event", false);
                                        break;
                                    }
                                }
                            }
                        }
                    }
                    break;
                case 471574511:
                    if (str.equals("bottom_item_text_edit_text_to_speech") && (r0 = LJIIJ()) != null && (nLETrackSlotLLZZZIL3 = r0.LLZZZIL()) != null) {
                        if (C96870on4.LIZ() && !C89170oae.LIZ()) {
                            if (nLETrackSlotLLZZZIL3.hasExtra("text") && !nLETrackSlotLLZZZIL3.hasExtra("text_tts_id")) {
                                EditorProTTSHelper.LIZLLL(new EditorProTTSHelper(LJIIJJI(), ((18aV) this).LL.getLifecycle(), editModel, LJIIJ()), true, nLETrackSlotLLZZZIL3.getExtra("text"), nLETrackSlotLLZZZIL3, "", new AwS363S0200000_22_I1(r45, this, 311), 96);
                                C89600obL.LIZJ(new ShortVideoCommonParams(editModel.mShootWay, 19No.LJIILJJIL(editModel), 19No.LJIILLIIL(editModel), editModel.getCreationId(), 0, 0, 0, 0, "", null, "", "", ""), null, "editor_pro", null, "1", editModel.creativeModel.pugcTemplateData.isFromCreateTemplate, 10);
                                t.LJJIZ("cancel", editModel, LJIIJ(), (String) null, false, false, (Boolean) null, (Map) null, 1016);
                            } else if (nLETrackSlotLLZZZIL3.hasExtra("text") && nLETrackSlotLLZZZIL3.hasExtra("text_tts_id")) {
                                C89550obG.LIZJ(nLETrackSlotLLZZZIL3, LJIIJ());
                                r45.LIZJ = LJIIIZ().getString(2131835577);
                                18Uf r5 = (18Uf) ((18ab) this).LLJJL.getValue();
                                if (r5 != null) {
                                    r5.LJIIZILJ(r45);
                                }
                                18LM r52 = LJIIJ();
                                18A4.LIZJ(r52 != null ? r52.LJJJI().LIZIZ() : null, 18KR.TEXT_TO_SPEECH.getNameId(), false, 5);
                                C89600obL.LIZ(new ShortVideoCommonParams(editModel.mShootWay, 19No.LJIILJJIL(editModel), 19No.LJIILLIIL(editModel), editModel.getCreationId(), 0, 0, 0, 0, "", null, "", "", ""), "1", null, 4);
                            }
                        }
                        if (C96870on4.LIZ() && C89170oae.LIZ()) {
                            18LM r53 = LJIIJ();
                            if (r53 != null) {
                                C0p33.LJI(r53).setExtra("enter_tts_panel", String.valueOf(System.currentTimeMillis()));
                            }
                            TTSFragment tTSFragment = new TTSFragment();
                            String extra2 = nLETrackSlotLLZZZIL3.getExtra("text");
                            C83230oEs c83230oEs = this.LLJLLIL;
                            C0p59 c0p594 = this.LLJLIL;
                            1SgD r1 = ((18aV) this).LLJJIJI;
                            tTSFragment.LLLLIIIILLL = extra2;
                            tTSFragment.LLLLIIL = nLETrackSlotLLZZZIL3;
                            tTSFragment.LLLLIILL = c83230oEs;
                            tTSFragment.LLLLLILLIL = c0p594;
                            if (C90090oc8.LIZ()) {
                                if (r1 != null) {
                                    tTSFragment.LLLLIILLL = (InterfaceC89590obK) r1.LJIIL((String) null, InterfaceC89590obK.class);
                                    r3 = (1SJi) r1.LJIIL((String) null, 1SJi.class);
                                }
                            } else if (r1 != null) {
                                r3 = (1SJi) r1.LJIIL((String) null, 1SJi.class);
                            }
                            tTSFragment.LLLLIL = r3;
                            LJIIL(tTSFragment);
                            C89600obL.LIZJ(new ShortVideoCommonParams(editModel.mShootWay, 19No.LJIILJJIL(editModel), 19No.LJIILLIIL(editModel), editModel.getCreationId(), 0, 0, 0, 0, "", null, "", "", ""), null, "editor_pro", null, "1", editModel.creativeModel.pugcTemplateData.isFromCreateTemplate, 10);
                            t.LJJIZ("text_to_speech", editModel, LJIIJ(), (String) null, false, false, (Boolean) null, (Map) null, 1016);
                            break;
                        }
                    }
                    break;
                case 1007271076:
                    if (str.equals("bottom_item_text_edit_open_edit")) {
                        18mo.LIZ(LJIIJ(), "click_ep_text_edit");
                        18LM r03 = LJIIJ();
                        if (r03 != null && (nLETrackSlotLLZZZIL2 = r03.LLZZZIL()) != null) {
                            C0p59 c0p595 = this.LLJLIL;
                            if (c0p595 != null) {
                                String uuid2 = nLETrackSlotLLZZZIL2.getUUID();
                                if (uuid2 == null) {
                                    uuid2 = "";
                                }
                                r3 = c0p595.AC(uuid2);
                            }
                            18LM r04 = LJIIJ();
                            if (r04 != null && (player3 = r04.getPlayer()) != null) {
                                player3.pause(false);
                            }
                            C0p59 c0p596 = this.LLJLIL;
                            if (c0p596 != null) {
                                c0p596.Ad2(nLETrackSlotLLZZZIL2);
                            }
                            if (r3 != null && (ttsModel = r3.getTtsModel()) != null && ttsModel.ttsVoiceModel != null) {
                                z = true;
                            }
                            u4.LJJJLL(editModel, "click_text_edit", 1, (036m) null, Boolean.valueOf(z), (Boolean) null, (Boolean) null, (Boolean) null, Boolean.valueOf((r3 == null || r3.getCaptionModel() == null) ? false : true), Boolean.valueOf(r3 != null ? r3.isVERenderSticker() : l.LLLLLLL(nLETrackSlotLLZZZIL2)), 232);
                            break;
                        }
                    }
                    break;
                case 1244300806:
                    if (str.equals("bottom_item_text_edit_delete")) {
                        TextStickerModel textStickerModelAC2 = null;
                        t.LJJIZ("delete", editModel, LJIIJ(), (String) null, false, false, (Boolean) null, (Map) null, 1016);
                        18LM r05 = LJIIJ();
                        if (r05 != null && (nLETrackSlotLLZZZIL = r05.LLZZZIL()) != null) {
                            C0p59 c0p597 = this.LLJLIL;
                            if (c0p597 != null) {
                                String uuid3 = nLETrackSlotLLZZZIL.getUUID();
                                if (uuid3 == null) {
                                    uuid3 = "";
                                }
                                textStickerModelAC2 = c0p597.AC(uuid3);
                            }
                            18LM r06 = LJIIJ();
                            if (r06 != null && (tracks = C0p33.LJI(r06).getTracks()) != null) {
                                ArrayList arrayList = new ArrayList();
                                Iterator it = tracks.iterator();
                                while (it.hasNext()) {
                                    Object next = it.next();
                                    if (((NLETrack) next).getTrackType() == NLETrackType.STICKER) {
                                        arrayList.add(next);
                                    }
                                }
                                ArrayList arrayList2 = new ArrayList();
                                Iterator it2 = arrayList.iterator();
                                while (it2.hasNext()) {
                                    Object next2 = it2.next();
                                    Iterator it3 = ((NLETrack) next2).getSlots().iterator();
                                    while (true) {
                                        if (it3.hasNext()) {
                                            Object next3 = it3.next();
                                            String uuid4 = ((NLENode) next3).getUUID();
                                            String uuid5 = nLETrackSlotLLZZZIL.getUUID();
                                            if (uuid5 == null) {
                                                uuid5 = "";
                                            }
                                            if (Intrinsics.LJI(uuid4, uuid5)) {
                                                if (next3 != null) {
                                                    arrayList2.add(next2);
                                                }
                                            }
                                        }
                                    }
                                }
                                if (!arrayList2.isEmpty()) {
                                    18LM r07 = LJIIJ();
                                    if (r07 != null && (player2 = r07.getPlayer()) != null) {
                                        player2.pause(false);
                                    }
                                    ((NLETrack) ListProtector.get(arrayList2, 0)).removeSlot(nLETrackSlotLLZZZIL);
                                    C89550obG.LIZJ(nLETrackSlotLLZZZIL, LJIIJ());
                                    18LM r08 = LJIIJ();
                                    if (r08 != null) {
                                        C0p33.LIZ(r08, false);
                                    }
                                    ActionMsg actionMsg = new ActionMsg(18KR.DELETE.getNameId(), "", "", "", "");
                                    18LM r62 = LJIIJ();
                                    if (r62 != null) {
                                        C0p33.LIZJ(r62, 19Si.LIZIZ(actionMsg));
                                    }
                                    18W4 r09 = LJIILIIL();
                                    if (r09 != null) {
                                        r09.LJIIIZ();
                                    }
                                    18LM r010 = LJIIJ();
                                    if (r010 != null && (player = r010.getPlayer()) != null) {
                                        player.uw((Integer) null);
                                    }
                                    C0p59 c0p598 = this.LLJLIL;
                                    if (c0p598 != null) {
                                        c0p598.Oo();
                                    }
                                }
                            }
                            u4.LJJLIIIIJ(editModel, (textStickerModelAC2 == null || textStickerModelAC2.getCaptionModel() == null) ? 0 : 1, 0, "click_cross", (String) null, 1, textStickerModelAC2);
                            break;
                        }
                    }
                    break;
                case 1853001541:
                    if (str.equals("bottom_item_text_add_text")) {
                        18mo.LIZ(LJIIJ(), "click_ep_text_edit");
                        LJIILJJIL(false);
                        break;
                    }
                    break;
                case 2073595090:
                    if (str.equals("bottom_item_root_text")) {
                        18LM r011 = LJIIJ();
                        if (r011 != null) {
                            this.LLJLILLLLZIIL.LIZLLL(editModel, C0p33.LJI(r011));
                        }
                        if (view != null) {
                            18Uq.LJIILJJIL(editModel, LJIIJ(), "click_button");
                            if (18Zc.LIZ(editModel)) {
                                18mo.LIZ(LJIIJ(), "click_ep_text_edit");
                                LJIILJJIL(false);
                                break;
                            } else {
                                this.LLJLILLLLZIIL.LIZ(editModel);
                                18Z5 r32 = this.LLJL;
                                r32.getClass();
                                00fM.R4(view, 0.6f);
                                if (r32.LIZLLL().LIZLLL()) {
                                    r32.LIZLLL().LIZIZ();
                                    View view2 = r32.LIZJ;
                                    if (view2 != null) {
                                        00fM.R4(view2, 1.0f);
                                    }
                                    r32.LJIIIIZZ = true;
                                }
                                r32.LJ().LJFF(view);
                                r32.LIZJ = view;
                                break;
                            }
                        }
                    }
                    break;
            }
        }
    }

    public final boolean LJ(18dN r3) {
        return this.LLJLL.contains(r3.LJI);
    }

    public final boolean LJFF(18dN r3) {
        return TextUtils.equals(r3.LJI, "bottom_item_root_text");
    }

    @Override // X.AbstractC104000oyZ
    public final void LJIILJJIL(boolean z) {
        18LM r8 = LJIIJ();
        if (r8 == null) {
            return;
        }
        if (!((Boolean) 18K0.LIZIZ(18Jt.ENABLE_SUBTRACK_OVER_MAIN, Boolean.TRUE)).booleanValue()) {
            if ((l.LJIIJJI(C0p33.LJI(r8)) - (r8.getPlayer().Cc() * 1000)) / 1000 < ((Number) 18K0.LIZIZ(18Jt.IMPORT_LIMIT, 100)).intValue()) {
                Activity activityLJIIIZ = LJIIIZ();
                CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                creativeToastBuilder.messageRes(2131828358);
                1ZRK.LIZ(activityLJIIIZ, 6007, creativeToastBuilder);
                return;
            }
        }
        if (C101760oux.LJFF(r8) >= 30) {
            Activity activityLJIIIZ2 = LJIIIZ();
            CreativeToastBuilder creativeToastBuilder2 = new CreativeToastBuilder();
            creativeToastBuilder2.messageRes(2131838577);
            creativeToastBuilder2.isTuxToastLegacy(true);
            1ZRK.LIZ(activityLJIIIZ2, 1035, creativeToastBuilder2);
            return;
        }
        if (r8.getPlayer().isPlaying()) {
            r8.getPlayer().pause(false);
        }
        C0p59 c0p59 = this.LLJLIL;
        if (c0p59 != null) {
            c0p59.aC0();
        }
        String str = z ? "click_popup_secondary_menu" : "click_add_text";
        EditModelProvider.Companion.getClass();
        VideoPublishEditModel editModel = C95180okL.LIZ().getEditModel();
        NLETrackSlot nLETrackSlotLLZZZIL = r8.LLZZZIL();
        u4.LJJJLL(editModel, str, 1, (036m) null, (Boolean) null, (Boolean) null, (Boolean) null, (Boolean) null, (Boolean) null, Boolean.valueOf(nLETrackSlotLLZZZIL != null && l.LLLLLLL(nLETrackSlotLLZZZIL)), 504);
    }
}
