package X;

import com.bytedance.android.live.ToolbarTipEvent;
import com.bytedance.android.live.setting.LiveToolbarTipsGuideStrategyLogSetting;
import com.bytedance.android.live.toolbar.IToolbarService;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarTipsHandlerCheckShortIntervalRequestSetting;
import com.bytedance.android.livesdkapi.depend.model.live.MsgNotifyQuota;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.google.gson.reflect.TypeToken;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import tikcast.api.epiphron.ToolbarTipsCheckFeature;
import tikcast.api.epiphron.ToolbarTipsDecision;

/* renamed from: X.0TCP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TCP extends C0TCN<ToolbarTipsCheckFeature, ToolbarTipsDecision> implements C0TCO {
    public static final /* synthetic */ int LJI = 0;
    public String LJ = "";
    public final boolean LJFF;

    public C0TCP() {
        this.LJFF = 04jJ.LIZJ(IHostAppContext.class).isLocalTest() || 04jJ.LIZJ(IHostAppContext.class).isRegressionTest();
    }

    public static List LJIILLIIL(DataChannel dataChannel) {
        C178920SNm c178920SNmF70 = ((IToolbarService) 04jJ.LIZJ(IToolbarService.class)).f70(dataChannel);
        if (c178920SNmF70 == null) {
            return 03FD.INSTANCE;
        }
        List<InterfaceC183140SbY> listLIZJ = c178920SNmF70.LIZJ();
        ArrayList arrayList = new ArrayList();
        Iterator<InterfaceC183140SbY> it = listLIZJ.iterator();
        while (it.hasNext()) {
            Integer componentType = it.next().getComponentType();
            if (componentType != null) {
                arrayList.add(componentType);
            }
        }
        return arrayList;
    }

    public static List LJIIZILJ() {
        List listLJJLIIIJLLLLLLLZ;
        Integer numValueOf;
        String strLIZ = 1Xlx.LIZ();
        if (strLIZ == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(strLIZ, new String[]{","}, 0, 6)) == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = listLJJLIIIJLLLLLLLZ.iterator();
        while (it.hasNext()) {
            try {
                numValueOf = Integer.valueOf(CastIntegerProtector.parseInt((String) it.next()));
            } catch (NumberFormatException unused) {
                numValueOf = null;
            }
            if (numValueOf != null) {
                arrayList.add(numValueOf);
            }
        }
        return arrayList;
    }

    public static void LJIJI(Map map) {
        0H0z r2 = 0H0y.LIZ("livesdk_increase_strategy_trigger");
        r2.LJJIJIL(map);
        r2.LJJIIZ("9_epi", "strategy_scene");
        r2.LIZ();
    }

    @Override // X.C0TCL
    public final 0u7p LIZIZ() {
        return new 0u7p();
    }

    @Override // X.C0TCM, X.C0TCL
    public final void LIZJ(String str, boolean z) {
        if (LiveToolbarTipsGuideStrategyLogSetting.INSTANCE.getValue()) {
            if (z) {
                Pair[] pairArr = new Pair[2];
                DataChannel dataChannel = this.LIZ;
                pairArr[0] = new Pair("room_id", String.valueOf(dataChannel != null ? 0H7a.LJJLIIIJJIZ(dataChannel) : 0L));
                pairArr[1] = new Pair("event_type", "5");
                LJIJI(C754102y9.LJIIJJI(pairArr));
                return;
            }
            Pair[] pairArr2 = new Pair[3];
            DataChannel dataChannel2 = this.LIZ;
            pairArr2[0] = new Pair("room_id", String.valueOf(dataChannel2 != null ? 0H7a.LJJLIIIJJIZ(dataChannel2) : 0L));
            pairArr2[1] = new Pair("event_type", "6");
            if (str == null) {
                str = "";
            }
            pairArr2[2] = new Pair("trigger_type", str);
            LJIJI(C754102y9.LJIIJJI(pairArr2));
        }
    }

    @Override // X.C0TCM, X.C0TCL
    public final void LIZLLL() {
        if (LiveToolbarTipsGuideStrategyLogSetting.INSTANCE.getValue()) {
            Pair[] pairArr = new Pair[2];
            DataChannel dataChannel = this.LIZ;
            pairArr[0] = new Pair("room_id", String.valueOf(dataChannel != null ? 0H7a.LJJLIIIJJIZ(dataChannel) : 0L));
            pairArr[1] = new Pair("event_type", "4");
            LJIJI(C754102y9.LJIIJJI(pairArr));
        }
    }

    @Override // X.C0TCO
    public final boolean LJ(DataChannel dataChannel) {
        List listLJIILLIIL = LJIILLIIL(dataChannel);
        List listLJIIZILJ = LJIIZILJ();
        boolean z = false;
        16KG r3 = C0SEU.LIZLLL(16, dataChannel, "watch", false, false);
        if ((!03SI.LJJLIIIJJI(listLJIILLIIL, listLJIIZILJ).isEmpty()) && r3.LIZ) {
            z = true;
        }
        if (this.LJFF) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Filter result: ");
            sbLIZ.append(z);
            sbLIZ.append(", showingToolbarList: ");
            sbLIZ.append(03SI.LJJLIIIJLJLI(listLJIILLIIL, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            sbLIZ.append(", unClickedToolbarList: ");
            sbLIZ.append(03SI.LJJLIIIJLJLI(listLJIIZILJ, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            sbLIZ.append(", frequencyCheckResult: ");
            sbLIZ.append(r3);
            06Q7.LJ("ToolbarTipsStrategyHandler", C753602y4.LIZIZ(sbLIZ));
        }
        return z;
    }

    @Override // X.C0TCL
    public final void LJFF(0JJT r13) {
        String str;
        Map map;
        0JGu r0 = r13.LIZIZ;
        Object obj = (r0 == null || (map = r0.LJFF) == null) ? null : map.get("trigger_feature");
        if (!(obj instanceof String) || (str = (String) obj) == null) {
            str = "";
        }
        this.LJ = str;
        0JGu r02 = r13.LIZIZ;
        Object obj2 = r02 != null ? r02.LIZIZ : null;
        Object obj3 = obj2 instanceof Boolean ? obj2 : null;
        if (this.LJFF) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("onTrigger, value: ");
            sbLIZ.append(obj3);
            sbLIZ.append(", trigger name: ");
            sbLIZ.append(this.LJ);
            06Q7.LJ("ToolbarTipsStrategyHandler", C753602y4.LIZIZ(sbLIZ));
        }
        if (Intrinsics.LJI(obj3, Boolean.TRUE)) {
            Pair[] pairArr = new Pair[3];
            DataChannel dataChannel = this.LIZ;
            pairArr[0] = new Pair("room_id", String.valueOf(dataChannel != null ? 0H7a.LJJLIIIJJIZ(dataChannel) : 0L));
            pairArr[1] = new Pair("event_type", "1");
            pairArr[2] = new Pair("trigger_type", this.LJ);
            LJIJI(C754102y9.LJIIJJI(pairArr));
            Pair[] pairArr2 = new Pair[3];
            DataChannel dataChannel2 = this.LIZ;
            pairArr2[0] = new Pair("room_id", String.valueOf(dataChannel2 != null ? 0H7a.LJJLIIIJJIZ(dataChannel2) : 0L));
            pairArr2[1] = new Pair("event_type", "2");
            pairArr2[2] = new Pair("trigger_type", this.LJ);
            LJIJI(C754102y9.LJIIJJI(pairArr2));
            LJIILL(r13);
        }
    }

    @Override // X.C0TCN
    public final boolean LJI() {
        return LiveToolbarTipsHandlerCheckShortIntervalRequestSetting.INSTANCE.getValue();
    }

    @Override // X.C0TCN
    public final Map LJIIIIZZ(ToolbarTipsCheckFeature toolbarTipsCheckFeature) {
        ToolbarTipsCheckFeature toolbarTipsCheckFeature2 = toolbarTipsCheckFeature;
        return C754102y9.LJIIJJI(new Pair("room_id", String.valueOf(toolbarTipsCheckFeature2.roomId)), new Pair("anchor_id", String.valueOf(toolbarTipsCheckFeature2.anchorId)), new Pair("toolbar_tips_trigger_name", toolbarTipsCheckFeature2.toolbarTipsTriggerName), new Pair("show_com_types", 03SI.LJJLIIIJLJLI(toolbarTipsCheckFeature2.showComTypes, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62)), new Pair("unclick_com_types", 03SI.LJJLIIIJLJLI(toolbarTipsCheckFeature2.unclickComTypes, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62)), new Pair("watch_duration", String.valueOf(toolbarTipsCheckFeature2.watchDuration)));
    }

    @Override // X.C0TCN
    public final String LJIIIZ() {
        return "toolbar_tips_decision";
    }

    @Override // X.C0TCN
    public final TypeToken<ToolbarTipsDecision> LJIIJ() {
        return new TypeToken<ToolbarTipsDecision>() { // from class: X.1FK7
        };
    }

    @Override // X.C0TCN
    public final ToolbarTipsCheckFeature LJIIJJI(DataChannel dataChannel, 0JJT r7) {
        String str;
        Map map;
        ToolbarTipsCheckFeature toolbarTipsCheckFeature = new ToolbarTipsCheckFeature();
        toolbarTipsCheckFeature.roomId = 0H7a.LJJLIIIJJIZ(dataChannel);
        toolbarTipsCheckFeature.anchorId = 0H7a.LIZIZ(dataChannel);
        0JGu r0 = r7.LIZIZ;
        Object obj = null;
        if (r0 != null && (map = r0.LJFF) != null) {
            obj = map.get("trigger_feature");
        }
        if (!(obj instanceof String) || (str = (String) obj) == null) {
            str = "";
        }
        toolbarTipsCheckFeature.toolbarTipsTriggerName = str;
        toolbarTipsCheckFeature.showComTypes = new ArrayList(LJIILLIIL(dataChannel));
        toolbarTipsCheckFeature.unclickComTypes = new ArrayList(LJIIZILJ());
        16Oh r02 = this.LIZIZ;
        if (r02 != null) {
            toolbarTipsCheckFeature.watchDuration = (System.currentTimeMillis() - ((Number) r02.invoke()).longValue()) / 1000;
        }
        return toolbarTipsCheckFeature;
    }

    @Override // X.C0TCN
    public final void LJIIL(int i) {
        if (i != 0 && i != 2) {
            LJIJ(0);
            return;
        }
        Pair[] pairArr = new Pair[4];
        DataChannel dataChannel = this.LIZ;
        pairArr[0] = new Pair("room_id", String.valueOf(dataChannel != null ? 0H7a.LJJLIIIJJIZ(dataChannel) : 0L));
        pairArr[1] = new Pair("event_type", "3");
        pairArr[2] = new Pair("trigger_type", this.LJ);
        pairArr[3] = new Pair("has_error", "true");
        LJIJI(C754102y9.LJIIJJI(pairArr));
    }

    @Override // X.C0TCN
    public final void LJIILIIL(ToolbarTipsDecision toolbarTipsDecision) {
        DataChannel dataChannel;
        ToolbarTipsDecision toolbarTipsDecision2 = toolbarTipsDecision;
        LJIJ(1);
        String str = toolbarTipsDecision2.tips;
        long j = toolbarTipsDecision2.durationMs;
        Integer numValueOf = Integer.valueOf(toolbarTipsDecision2.subComType);
        numValueOf.intValue();
        if (j > 0) {
            int iIntValue = numValueOf.intValue();
            HashMap<Long, MsgNotifyQuota> map = C0SEU.LIZ;
            if (!C0SEU.LIZLLL(16, this.LIZ, "watch", false, false).LIZ || (dataChannel = this.LIZ) == null) {
                return;
            }
            0hUY r1 = new 0hUY();
            r1.LIZ = iIntValue;
            r1.LIZIZ = str;
            r1.LIZJ = j;
            r1.LJI = new C1FK9(this, iIntValue);
            dataChannel.L90(ToolbarTipEvent.class, r1.LIZ());
        }
    }

    public final void LJIJ(int i) {
        Pair[] pairArr = new Pair[5];
        DataChannel dataChannel = this.LIZ;
        pairArr[0] = new Pair("room_id", String.valueOf(dataChannel != null ? 0H7a.LJJLIIIJJIZ(dataChannel) : 0L));
        pairArr[1] = new Pair("event_type", "3");
        pairArr[2] = new Pair("trigger_type", this.LJ);
        pairArr[3] = new Pair("has_error", "false");
        pairArr[4] = new Pair("decision", String.valueOf(i));
        LJIJI(C754102y9.LJIIJJI(pairArr));
    }

    @Override // X.C0TCL
    public final String getStrategyName() {
        return "toolbar_tips_guide";
    }
}
