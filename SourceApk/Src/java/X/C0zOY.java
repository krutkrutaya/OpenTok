package X;

import com.bytedance.android.live.liveinteract.api.GuestManagePanelStickerRemoveEvent;
import com.bytedance.android.live.liveinteract.api.MultiLiveRTCLayoutChannel;
import com.bytedance.android.livesdk.dataChannel.BroadcastSceneGlobalChannel;
import com.bytedance.android.livesdk.dataChannel.MultiGuestSelectedStickerEvent;
import com.bytedance.android.livesdk.model.message.EffectControlMessage;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.AFwS208S0000000_27_I1;
import kotlin.jvm.internal.AwS111S1100000_27_I1;
import kotlin.jvm.internal.AwS4S1310000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zOY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C0zOY implements 0rkI {
    public static DataChannel LIZIZ;
    public static boolean LIZJ;
    public static LiveEffect LIZLLL;
    public static LiveEffect LJ;
    public static String LJFF;
    public static EffectControlMessage LJI;
    public static long LJII;
    public static boolean LJIIIIZZ;
    public static boolean LJIIIZ;
    public static InterfaceC201900isB LJIIJ;
    public static String LJIIJJI;
    public static final C0zOY LIZ = new C0zOY();
    public static final 02zH LJIIL = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(506));

    public static void LIZ(String str, boolean z, String str2, InterfaceC201900isB interfaceC201900isB, Function1 function1) {
        String resourceId;
        if (str.length() == 0) {
            return;
        }
        LiveEffect liveEffect = (LiveEffect) 03SI.LJJLIIIIJ(interfaceC201900isB.LJJJJIZL(0Muj.LJ));
        if (liveEffect == null) {
            liveEffect = 0BDy.LIZLLL().LJII;
        }
        if (!LIZJ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("guest is using effect, current resourceId is ");
            sbLIZ.append(str);
            sbLIZ.append(", effect name is ");
            sbLIZ.append(liveEffect != null ? liveEffect.getName() : null);
            06Q7.LJIIIZ("EffectControlMessage", 02y4.LIZIZ(sbLIZ));
            LIZLLL = liveEffect;
            LIZJ = true;
        }
        if (liveEffect == null || (resourceId = liveEffect.getResourceId()) == null || !resourceId.equals(str)) {
            LIZLLL(str2, str, new AwS4S1310000_27_I1(z, (boolean) liveEffect, (LiveEffect) interfaceC201900isB, (InterfaceC201900isB) str2, (String) function1, (Function1<? super LiveEffect, Unit>) 4));
            return;
        }
        if (z) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("replaceResumeEffect is true, need resume resourceId is ");
            sbLIZ2.append(str);
            06Q7.LJIIIZ("EffectControlMessage", 02y4.LIZIZ(sbLIZ2));
            LJ = liveEffect;
        }
    }

    public static void LIZIZ() {
        C0zC0 c0zC0LIZ = C118110gM8.LIZ();
        String str = 0Muj.LJ;
        LiveEffect liveEffect = (LiveEffect) 03SI.LJJLIIIIJ(c0zC0LIZ.LJJJJIZL(str));
        C118110gM8.LIZ().LIZLLL(str);
        0BDy.LIZLLL().LJII = null;
        C0zBW.LIZ.LJI(liveEffect, LIZIZ);
        DataChannel dataChannel = LIZIZ;
        if (dataChannel != null) {
            dataChannel.L90(MultiGuestSelectedStickerEvent.class, new C201830is4(null, "liveinteract", "", false));
        }
    }

    public static void LIZJ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clearAllCache, source: ");
        sbLIZ.append(str);
        06Q7.LJIIIZ("EffectControlMessage", 02y4.LIZIZ(sbLIZ));
        LIZJ = false;
        LIZLLL = null;
        LJ = null;
        LJFF = null;
        LJI = null;
    }

    public static void LIZLLL(String str, String str2, Function1 function1) {
        LJII = C30430H7a.LJJLIIIJJIZ(LIZIZ);
        02zH r3 = LJIIL;
        ((C0zOZ) r3.getValue()).LIZLLL = str;
        ((C0zOZ) r3.getValue()).LJ = function1;
        ((C0zOZ) r3.getValue()).LIZJ = C30430H7a.LJJLIIIJJIZ(LIZIZ);
        0TKf.LIZ.LJ(0Muj.LJ, str2, (C0zOZ) r3.getValue());
    }

    public static void LJ(EffectControlMessage effectControlMessage, InterfaceC201900isB interfaceC201900isB) {
        String str;
        int i = effectControlMessage.controlType;
        if (i == 1) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("use cached IM, replaceEffectForGuest, resourceId is ");
            sbLIZ.append(effectControlMessage.resourceId);
            06Q7.LJIIIZ("EffectControlMessage", 02y4.LIZIZ(sbLIZ));
            String str2 = effectControlMessage.resourceId;
            LJIIJJI = str2;
            boolean z = effectControlMessage.replaceResumeEffect;
            str = effectControlMessage.scene != 1 ? "" : "multi_guest_countdownforall";
            if (str2 != null) {
                LIZ(str2, z, str, interfaceC201900isB, AFwS208S0000000_27_I1.get$arr$(189));
            }
            LJI = null;
            return;
        }
        if (i == 2) {
            06Q7.LJIIIZ("EffectControlMessage", "use cached IM, cancelEffectForGuest");
            LJIIJJI = null;
            interfaceC201900isB.LIZLLL(0Muj.LJ);
            DataChannel dataChannel = LIZIZ;
            if (dataChannel != null) {
                dataChannel.Ua3(GuestManagePanelStickerRemoveEvent.class);
                return;
            }
            return;
        }
        if (i == 3) {
            if (LJ != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("use cached IM, needResumeMultiGuestEffect id is ");
                LiveEffect liveEffect = LJ;
                sbLIZ2.append(liveEffect != null ? liveEffect.getResourceId() : null);
                sbLIZ2.append(", name is ");
                LiveEffect liveEffect2 = LJ;
                sbLIZ2.append(liveEffect2 != null ? liveEffect2.getName() : null);
                06Q7.LJIIIZ("EffectControlMessage", 02y4.LIZIZ(sbLIZ2));
                LiveEffect liveEffect3 = LJ;
                str = effectControlMessage.scene != 1 ? "" : "multi_guest_countdownforall";
                if (liveEffect3 != null) {
                    LJFF(liveEffect3, interfaceC201900isB, new AwS111S1100000_27_I1(liveEffect3, str, 10));
                }
            } else if (LJFF != null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("use cached IM, needResumeMultiGuestEffectId is ");
                sbLIZ3.append(LJFF);
                06Q7.LJIIIZ("EffectControlMessage", 02y4.LIZIZ(sbLIZ3));
                String str3 = LJFF;
                str = effectControlMessage.scene != 1 ? "" : "multi_guest_countdownforall";
                if (str3 != null && str3.length() != 0) {
                    LIZLLL(str, str3, new AwS111S1100000_27_I1(interfaceC201900isB, str, 11));
                }
            } else if (LIZJ && LIZLLL == null) {
                06Q7.LJIIIZ("EffectControlMessage", "use cached IM, originMultiGuestEffect is null, the guest did not use effect at the beginning, cancel all effects.");
                interfaceC201900isB.LIZLLL(0Muj.LJ);
                DataChannel dataChannel2 = LIZIZ;
                if (dataChannel2 != null) {
                    dataChannel2.Ua3(GuestManagePanelStickerRemoveEvent.class);
                }
            }
            LJIIJJI = null;
            LIZJ("guest manage panel, RESUME IM");
        }
    }

    public static void LJFF(LiveEffect liveEffect, InterfaceC201900isB interfaceC201900isB, Function1 function1) {
        0Tst r0;
        if (C30430H7a.LJJJJI(Boolean.valueOf(liveEffect.LJZL())) || 0TO7.LIZLLL(liveEffect) || 0TO7.LJ(liveEffect) || 0TO6.LJIIZILJ(liveEffect)) {
            return;
        }
        if (liveEffect.LJLIIL()) {
            0Pqj r02 = (0Pqj) DataChannelGlobal.LLJJIJIL.fY(BroadcastSceneGlobalChannel.class);
            Boolean boolValueOf = null;
            boolean zLJJJJI = C30430H7a.LJJJJI(r02 != null ? Boolean.valueOf(r02.isLink()) : null);
            DataChannel dataChannel = LIZIZ;
            if (dataChannel != null && (r0 = (0Tst) dataChannel.fY(MultiLiveRTCLayoutChannel.class)) != null) {
                boolValueOf = Boolean.valueOf(r0.LIZ());
            }
            boolean zLJJIII = C30430H7a.LJJIII(boolValueOf);
            if (zLJJJJI || zLJJIII) {
                return;
            }
        }
        String str = 0Muj.LJ;
        LiveEffect liveEffect2 = (LiveEffect) 03SI.LJJLIIIIJ(interfaceC201900isB.LJJJJIZL(str));
        if (liveEffect2 == null) {
            interfaceC201900isB.LIZJ(liveEffect, str);
        } else if (!Intrinsics.LJI(liveEffect, liveEffect2)) {
            interfaceC201900isB.LJJIJL(str, liveEffect2, liveEffect);
        }
        function1.invoke(liveEffect2);
    }
}
