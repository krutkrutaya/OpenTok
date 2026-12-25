package X;

import com.bytedance.android.live.effect.model.composer.LiveComposerNode;
import com.bytedance.android.live.effect.model.composer.LiveComposerTagNode;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBeautySwitchSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveInteractionEffectEnableSetting;
import com.bytedance.android.livesdk.livesetting.effect.LiveAsiaBeautyGenderOpt;
import com.bytedance.android.livesdk.livesetting.effect.LiveEffectStructureOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestNaviAvatarSwitcherSetting;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.depend.model.effect.LiveEffectOld;
import com.bytedance.android.livesdkapi.depend.model.live.AnchorLevelPermission;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0TO6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TO6 {
    public static C0TO2 LIZ;

    public static final void LIZ(LiveEffect liveEffect, String str) {
        String panel = liveEffect.getPanel();
        if (panel == null || panel.length() == 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("default: ");
            sbLIZ.append(str);
            06Q7.LIZIZ("EffectMonitor#panelCheck", C753602y4.LIZIZ(sbLIZ));
            liveEffect.LJJIJLIJ(str);
        }
    }

    public static final LiveEffect LIZIZ(0zYR r2) {
        if (!LiveEffectStructureOptSetting.INSTANCE.enable()) {
            return r2 == 0zYR.NONE ? C0TO7.LIZ() : new LiveEffectOld();
        }
        switch (0zYQ.LIZ[r2.ordinal()]) {
            case 1:
                C0TO2 c0to2 = LIZ;
                if (c0to2 != null) {
                    return c0to2;
                }
                C0TO2 c0to22 = new C0TO2();
                c0to22.LJFF = 050n.LJIJI(2131844871);
                LIZ = c0to22;
                return c0to22;
            case 2:
                return new 0xEE();
            case 3:
                return new 0sIG();
            case 4:
            case 5:
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return new 0xED();
            default:
                return new 0xED();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final List<LiveEffect> LIZJ(List<? extends LiveEffect> list) {
        if (LiveInteractionEffectEnableSetting.INSTANCE.inExperiment()) {
            return list;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (LJIJI((LiveEffect) obj)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static final List<LiveEffect> LIZLLL(Iterable<? extends LiveEffect> iterable) {
        return LJ(LJI(LJFF(iterable)));
    }

    public static final List<LiveEffect> LJ(List<? extends LiveEffect> list) {
        ArrayList arrayList = new ArrayList();
        Iterator<? extends LiveEffect> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(it.next());
        }
        return arrayList;
    }

    public static final List<LiveEffect> LJFF(Iterable<? extends LiveEffect> iterable) {
        ArrayList arrayList = new ArrayList();
        for (LiveEffect liveEffect : iterable) {
            0gQO r0 = 0gQO.LIZ;
            if (!0gQO.LIZIZ(liveEffect)) {
                arrayList.add(liveEffect);
            }
        }
        return arrayList;
    }

    public static final List<LiveEffect> LJI(List<? extends LiveEffect> list) {
        Integer num;
        Boolean boolValueOf;
        AnchorLevelPermission anchorLevelPermission;
        ArrayList arrayList = new ArrayList();
        for (LiveEffect liveEffect : list) {
            LiveEffect liveEffect2 = liveEffect;
            if (0H7a.LJJJ()) {
                DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
                0go5 r0 = (0go5) dataChannelGlobal.fY(C169870RvF.class);
                if (r0 == null || r0.LIZ != 0 || (num = (Integer) dataChannelGlobal.fY(1VX0.class)) == null || num.intValue() != 2 || !liveEffect2.LJJ()) {
                    arrayList.add(liveEffect);
                }
            } else {
                Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
                if (room != null) {
                    RoomAuthStatus roomAuthStatus = room.getRoomAuthStatus();
                    boolValueOf = Boolean.valueOf(roomAuthStatus != null && (anchorLevelPermission = roomAuthStatus.anchorLevelPermission) != null && anchorLevelPermission.effects == 0 && room.cppVersion == 2);
                } else {
                    boolValueOf = null;
                }
                if (!0H7a.LJJJJI(boolValueOf) || !liveEffect2.LJJ()) {
                    arrayList.add(liveEffect);
                }
            }
        }
        return arrayList;
    }

    public static final int LJII(Integer num) {
        if (!LiveBeautySwitchSetting.INSTANCE.inExperiment()) {
            0AFA r2 = 0HDU.LJJI;
            Integer num2 = (Integer) r2.LIZIZ();
            if ((num2 == null || num2.intValue() != -1) && (num == null || ((Number) r2.LIZIZ()).intValue() < num.intValue())) {
                return ((Number) r2.LIZIZ()).intValue();
            }
        } else {
            if (!((Boolean) 0HDU.LJJIII.LIZIZ()).booleanValue()) {
                return -1;
            }
            0AFA r22 = 0HDU.LJJI;
            Integer num3 = (Integer) r22.LIZIZ();
            if ((num3 == null || num3.intValue() != -1) && (num == null || ((Number) r22.LIZIZ()).intValue() < num.intValue())) {
                return ((Number) r22.LIZIZ()).intValue();
            }
        }
        return 0;
    }

    public static final int LJIIIIZZ(LiveEffect liveEffect) {
        String str;
        Object next;
        List list;
        Object next2;
        Integer num;
        LiveEffect.ComposerConfig composerConfigLJIIJJI = LJIIJJI(liveEffect);
        if (!0z9N.LIZIZ) {
            if (composerConfigLJIIJJI != null) {
                return composerConfigLJIIJJI.LIZ;
            }
            return 0;
        }
        0zCd r0 = 0z9N.LIZJ;
        if (r0 == null) {
            return 0;
        }
        String resourceId = liveEffect.getResourceId();
        if (composerConfigLJIIJJI == null || (str = composerConfigLJIIJJI.tag) == null) {
            str = "";
        }
        Iterator it = r0.LJ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((LiveComposerNode) next).resourceId, resourceId)) {
                break;
            }
        }
        LiveComposerNode liveComposerNode = (LiveComposerNode) next;
        if (liveComposerNode == null || (list = liveComposerNode.tagList) == null) {
            return 0;
        }
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it2.next();
            if (Intrinsics.LJI(((LiveComposerTagNode) next2).LIZ, str)) {
                break;
            }
        }
        LiveComposerTagNode liveComposerTagNode = (LiveComposerTagNode) next2;
        if (liveComposerTagNode == null || (num = liveComposerTagNode.uiValue) == null) {
            return 0;
        }
        return num.intValue();
    }

    public static final List<LiveEffect> LJIIIZ(List<? extends LiveEffect> list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            LiveEffect liveEffect = (LiveEffect) obj;
            if (!LJIILL(liveEffect) && !liveEffect.LJLLILLLL() && (!liveEffect.LJIIIIZZ() || (liveEffect.LJIIIIZZ() && 0H7a.LJJJJI(Boolean.valueOf(liveEffect.LLIILII()))))) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            boolean z = false;
            for (LiveEffect.ComposerConfig composerConfig : ((LiveEffect) next).LLFII()) {
                composerConfig.LIZ = composerConfig.LIZIZ;
                if (composerConfig.defaultValue != 0) {
                    z = true;
                }
            }
            if (z) {
                arrayList2.add(next);
            }
        }
        return arrayList2;
    }

    public static final float LJIIJ(LiveEffect liveEffect, 0zC0 r4) {
        String str;
        if (liveEffect.LJLLILLLL()) {
            return 0.0f;
        }
        if (r4 == null) {
            r4 = 0gM8.LIZ();
        }
        String resourceId = liveEffect.getResourceId();
        LiveEffect.ComposerConfig composerConfigLJIIJJI = LJIIJJI(liveEffect);
        if (composerConfigLJIIJJI == null || (str = composerConfigLJIIJJI.tag) == null) {
            str = "";
        }
        Float fLJJJJZI = r4.LJJJJZI(resourceId, str);
        if (fLJJJJZI != null) {
            return fLJJJJZI.floatValue();
        }
        return 0.0f;
    }

    public static final LiveEffect.ComposerConfig LJIIJJI(LiveEffect liveEffect) {
        Object next;
        if (!liveEffect.LJJLIIIJJI() || !LiveAsiaBeautyGenderOpt.INSTANCE.enable()) {
            LiveEffect.ComposerConfig composerConfig = (LiveEffect.ComposerConfig) 03SI.LJJLIIIIJ(liveEffect.LLFII());
            if (composerConfig == null) {
                return null;
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("firstOrNull(), ");
            sbLIZ.append(composerConfig.LIZ());
            06Q7.LJ("BeautyGenderDetect", C753602y4.LIZIZ(sbLIZ));
            return composerConfig;
        }
        String strLIZLLL = 0zCV.LIZLLL();
        Iterator<T> it = liveEffect.LLFII().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (w.LJIJ(((LiveEffect.ComposerConfig) next).tag, strLIZLLL, true)) {
                break;
            }
        }
        LiveEffect.ComposerConfig composerConfig2 = (LiveEffect.ComposerConfig) next;
        if (composerConfig2 != null) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("getRealBeautyConfig: ");
            sbLIZ2.append(strLIZLLL);
            sbLIZ2.append(", ");
            sbLIZ2.append(composerConfig2.LIZ());
            06Q7.LJ("BeautyGenderDetect", C753602y4.LIZIZ(sbLIZ2));
            return composerConfig2;
        }
        LiveEffect.ComposerConfig composerConfig3 = (LiveEffect.ComposerConfig) 03SI.LJJLIIIIJ(liveEffect.LLFII());
        if (composerConfig3 == null) {
            return null;
        }
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("getRealBeautyConfig: ");
        sbLIZ3.append(strLIZLLL);
        sbLIZ3.append(", firstOrNull(), ");
        sbLIZ3.append(composerConfig3.LIZ());
        06Q7.LJ("BeautyGenderDetect", C753602y4.LIZIZ(sbLIZ3));
        return composerConfig3;
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0089 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x008f A[EDGE_INSN: B:45:0x008f->B:42:0x008f BREAK  A[LOOP:0: B:27:0x005a->B:46:?]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final int LJIIL(java.util.List<? extends com.bytedance.android.livesdkapi.depend.model.LiveEffect> r6, java.lang.String r7, boolean r8, X.0zC0 r9) {
        /*
            r3 = 0
            if (r7 != 0) goto L4
            return r3
        L4:
            boolean r0 = r6.isEmpty()
            if (r0 == 0) goto Lb
            return r3
        Lb:
            java.lang.String r0 = "beauty"
            boolean r0 = kotlin.text.w.LJJIIZ(r7, r0, r3)
            if (r0 == 0) goto L41
            if (r8 == 0) goto L34
            int r2 = r6.size()
            X.0AFA r1 = X.0HDb.rd
            java.lang.Object r0 = r1.LIZIZ()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            if (r0 < 0) goto L33
            if (r0 >= r2) goto L33
            java.lang.Object r0 = r1.LIZIZ()
            java.lang.Number r0 = (java.lang.Number) r0
            int r3 = r0.intValue()
        L33:
            return r3
        L34:
            int r0 = r6.size()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            int r3 = LJII(r0)
            return r3
        L41:
            java.lang.String r4 = "makeup"
            boolean r0 = kotlin.text.w.LJJIIZ(r7, r4, r3)
            if (r0 == 0) goto L8f
            r5 = 0
            if (r9 == 0) goto L8f
            if (r8 == 0) goto L8c
            java.lang.String r0 = "liveguestbeauty"
        L50:
            java.util.List r0 = r9.LJJJJIZL(r0)
            if (r0 == 0) goto L8f
            java.util.Iterator r2 = r0.iterator()
        L5a:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L8f
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.bytedance.android.livesdkapi.depend.model.LiveEffect r0 = (com.bytedance.android.livesdkapi.depend.model.LiveEffect) r0
            java.lang.String r0 = r0.LJJJJLI()
            if (r0 == 0) goto L8a
            boolean r0 = kotlin.text.w.LJJIIZ(r0, r4, r3)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
        L75:
            boolean r0 = X.0H7a.LJJJJI(r0)
            if (r0 == 0) goto L5a
            if (r1 == 0) goto L8f
            int r1 = r6.indexOf(r1)
            if (r1 < 0) goto L91
        L83:
            int r0 = r6.size()
            if (r1 >= r0) goto L91
            return r1
        L8a:
            r0 = r5
            goto L75
        L8c:
            java.lang.String r0 = X.0Muj.LJFF
            goto L50
        L8f:
            r1 = 0
            goto L83
        L91:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0TO6.LJIIL(java.util.List, java.lang.String, boolean, X.0zC0):int");
    }

    public static final LiveEffect LJIILIIL(LiveEffect liveEffect, String str, 0zC0 r7) {
        List<LiveEffect> listLJJL;
        if (LJIILL(liveEffect) && (listLJJL = liveEffect.LJJL()) != null) {
            if (r7 == null) {
                r7 = 0gM8.LIZ();
            }
            List listLJJJJIZL = r7.LJJJJIZL(str);
            for (LiveEffect liveEffect2 : listLJJL) {
                if (listLJJJJIZL.contains(liveEffect2)) {
                    return liveEffect2;
                }
            }
        }
        return null;
    }

    public static final boolean LJIILJJIL(LiveEffect liveEffect) {
        List<LiveEffect> listLJJL;
        List<LiveEffect> listLJJL2;
        if (!C0TO7.LIZLLL(liveEffect) || liveEffect == null || (listLJJL = liveEffect.LJJL()) == null || listLJJL.isEmpty()) {
            return false;
        }
        if (liveEffect != null && (listLJJL2 = liveEffect.LJJL()) != null) {
            Iterator<T> it = listLJJL2.iterator();
            while (it.hasNext()) {
                if (!C203550TKf.LIZ.LIZIZ((LiveEffect) it.next())) {
                    return false;
                }
            }
        }
        return true;
    }

    public static final boolean LJIILL(LiveEffect liveEffect) {
        return liveEffect.LJJIIZ() == 1 && !03SA.LIZIZ(liveEffect.LJJL());
    }

    public static final boolean LJIILLIIL(LiveEffect liveEffect, 0zC0 r7) {
        Boolean boolValueOf;
        0zC0 r4 = r7 == null ? 0gM8.LIZ() : r7;
        boolean z = true;
        if (!LJIILL(liveEffect)) {
            if (liveEffect.LJLLILLLL()) {
                return false;
            }
            if (liveEffect.LLFII().isEmpty()) {
                return r4.LJIJ(liveEffect.getFilePath(), "") == -1;
            }
            List<LiveEffect.ComposerConfig> listLLFII = liveEffect.LLFII();
            if ((listLLFII instanceof Collection) && listLLFII.isEmpty()) {
                return false;
            }
            Iterator<T> it = listLLFII.iterator();
            while (it.hasNext()) {
                if (r4.LJIJ(liveEffect.getFilePath(), ((LiveEffect.ComposerConfig) it.next()).tag) == -1) {
                    return true;
                }
            }
            return false;
        }
        List<LiveEffect> listLJJL = liveEffect.LJJL();
        if (listLJJL != null) {
            if (!(listLJJL instanceof Collection) || !listLJJL.isEmpty()) {
                Iterator<T> it2 = listLJJL.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    LiveEffect liveEffect2 = (LiveEffect) it2.next();
                    if (!liveEffect2.LJLLILLLL() && !LJIILLIIL(liveEffect2, r7)) {
                        z = false;
                        break;
                    }
                }
            }
            boolValueOf = Boolean.valueOf(z);
        } else {
            boolValueOf = null;
        }
        return 0H7a.LJJJJI(boolValueOf);
    }

    public static final boolean LJIIZILJ(LiveEffect liveEffect) {
        LiveEffect.StickerSDKExtra stickerSDKExtraLJJJJL;
        if (liveEffect == null || (stickerSDKExtraLJJJJL = liveEffect.LJJJJL()) == null) {
            return false;
        }
        return stickerSDKExtraLJJJJL.isAvatar;
    }

    public static void LJIJ(List list, List list2, String str) {
        if (list2.isEmpty() || list.isEmpty()) {
            return;
        }
        HashMap map = new HashMap();
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            LiveEffect liveEffect = (LiveEffect) it.next();
            map.put(String.valueOf(liveEffect.getEffectId()), liveEffect);
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            LiveEffect liveEffect2 = (LiveEffect) it2.next();
            if (C0TO7.LIZLLL(liveEffect2)) {
                ArrayList arrayList = new ArrayList();
                List<String> children = liveEffect2.getChildren();
                if (children != null) {
                    Iterator<T> it3 = children.iterator();
                    int i = 0;
                    while (it3.hasNext()) {
                        LiveEffect liveEffect3 = (LiveEffect) map.get(it3.next());
                        if (liveEffect3 != null) {
                            liveEffect3.LLFZ(liveEffect2.LJIJJ());
                            liveEffect3.LJII(liveEffect2);
                            liveEffect3.LJJJLL(Integer.valueOf(i));
                            liveEffect3.LJLILLLLZI(str);
                            liveEffect3.LJLI(str);
                            i++;
                            arrayList.add(liveEffect3);
                        }
                    }
                }
                if (!arrayList.isEmpty()) {
                    liveEffect2.LJJLI(arrayList);
                }
            }
        }
    }

    public static final boolean LJIJI(LiveEffect liveEffect) {
        if (liveEffect == null) {
            return false;
        }
        return LiveInteractionEffectEnableSetting.INSTANCE.inExperiment() || !liveEffect.LLJJLIIIJLLLLLLLZ();
    }

    public static final boolean LJIJJ(LiveEffect liveEffect) {
        List<String> listLIZJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append((liveEffect == null || (listLIZJ = liveEffect.LIZJ()) == null) ? null : Boolean.valueOf(listLIZJ.contains("TouchGes")));
        sbLIZ.append(", ");
        sbLIZ.append(liveEffect != null ? Boolean.valueOf(liveEffect.LLJJJJ()) : null);
        sbLIZ.append(", ");
        sbLIZ.append(!0ihy.LIZ(liveEffect));
        06Q7.LIZIZ("EffectMonitor#checkMG", C753602y4.LIZIZ(sbLIZ));
        if (liveEffect == null) {
            return false;
        }
        if (MultiGuestNaviAvatarSwitcherSetting.INSTANCE.isEnable()) {
            List<String> listLIZJ2 = liveEffect.LIZJ();
            if ((listLIZJ2 != null && listLIZJ2.contains("TouchGes")) || !liveEffect.LLJJJJ() || 0ihy.LIZ(liveEffect)) {
                return false;
            }
        } else {
            List<String> listLIZJ3 = liveEffect.LIZJ();
            if ((listLIZJ3 != null && listLIZJ3.contains("TouchGes")) || LJIIZILJ(liveEffect) || !liveEffect.LLJJJJ() || 0ihy.LIZ(liveEffect)) {
                return false;
            }
        }
        return !liveEffect.LLJJLIIIJLLLLLLLZ();
    }

    public static final boolean LJIJJLI(LiveEffect liveEffect) {
        if (liveEffect == null) {
            return false;
        }
        return C0TO7.LIZLLL(liveEffect) || LJIIZILJ(liveEffect) || liveEffect.LJZL();
    }
}
