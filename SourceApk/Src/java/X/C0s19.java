package X;

import android.graphics.Rect;
import android.widget.FrameLayout;
import com.bytedance.android.live.liveinteract.multiguestv3.AudienceVideoViewParams;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.settings.MultiGuestPanelLayoutStyleSupportFloatTypeSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicLayerProxySwitchInfoSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS17S0600000_24_I1;
import kotlin.jvm.internal.AwS2S0420000_24_I1;
import kotlin.jvm.internal.AwS47S0500000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import tikcast.linkmic.common.MultiGuestLayoutExtra;

/* renamed from: X.0s19, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0s19 implements 0Tib {
    public final Map<String, 0Tpq> LIZ = new LinkedHashMap();
    public final Map<String, 0WaH> LIZIZ = new LinkedHashMap();
    public final /* synthetic */ C0s17 LIZJ;

    public C0s19(C0s17 c0s17) {
        this.LIZJ = c0s17;
    }

    public static void LJJIFFI(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("layoutDelegate#");
        sbLIZ.append(str);
        sbLIZ.append(' ');
        sbLIZ.append(str2);
        0NiA.LJIIIIZZ("feed_new_layout", 02y4.LIZIZ(sbLIZ));
    }

    public final void LIZ(String str, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isSingleView=");
        sbLIZ.append(z);
        sbLIZ.append(" source=");
        sbLIZ.append(str);
        LJJIFFI("onSingleViewModeChange", 02y4.LIZIZ(sbLIZ));
        Iterator it = ((ArrayList) this.LIZJ.LLLIIIIL).iterator();
        while (it.hasNext()) {
            0ThX r0 = (0ThX) it.next();
            if (r0 != null) {
                r0.LIZ(str, z);
            }
        }
    }

    public final void LIZIZ() {
    }

    public final void LIZJ(0Tpp r9, 0Tor r10, boolean z, boolean z2) {
        0Tps.LIZ(new AwS2S0420000_24_I1(this, this.LIZJ, r9, r10, z, z2, 2));
    }

    public final void LIZLLL(0TpZ r3, List<0Tpb> list, MultiGuestLayoutExtra multiGuestLayoutExtra, 0Tpc r6) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("source=");
        sbLIZ.append(r6);
        sbLIZ.append(" state=");
        sbLIZ.append(r3);
        sbLIZ.append(" spotCount=");
        sbLIZ.append(((ArrayList) list).size());
        sbLIZ.append(" hasExtra=");
        sbLIZ.append(multiGuestLayoutExtra != null);
        LJJIFFI("onLayoutInfoUpdated", 02y4.LIZIZ(sbLIZ));
        Iterator it = ((ArrayList) this.LIZJ.LLLIIIIL).iterator();
        while (it.hasNext()) {
            0ThX r0 = (0ThX) it.next();
            if (r0 != null) {
                r0.LJIL();
            }
        }
    }

    public final void LJ(List<0TrZ> list, 0Tpc r4) {
        Iterator it = ((ArrayList) this.LIZJ.LLLIIIIL).iterator();
        while (it.hasNext()) {
            0ThX r0 = (0ThX) it.next();
            if (r0 != null) {
                r0.LIZLLL();
            }
        }
    }

    public final void LJFF(0Tpp r8, 0Tor r9, 0WaH r10, 0WaH r11) {
        0Tps.LIZ(new AwS47S0500000_24_I1(r9, this, r8, r10, r11, 4));
    }

    public final void LJI(0Tpp r9, 0Tor r10, boolean z, boolean z2) {
        0Tps.LIZ(new AwS2S0420000_24_I1(this, this.LIZJ, r9, r10, z, z2, 1));
    }

    public final void LJII(0TrX r3, 0Tpc r4) {
        Iterator it = ((ArrayList) this.LIZJ.LLLIIIIL).iterator();
        while (it.hasNext()) {
            0ThX r0 = (0ThX) it.next();
            if (r0 != null) {
                r0.LJIIIIZZ();
            }
        }
        this.LIZJ.LJJJJI(r3);
    }

    public final boolean LJIIIIZZ() {
        return true;
    }

    public final void LJIIIZ(int i, String str) {
    }

    public final void LJIIJ(String str, 0Tpc r4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("layoutKey=");
        sbLIZ.append(str);
        sbLIZ.append(" source=");
        sbLIZ.append(r4);
        LJJIFFI("onLayoutWillEnd", 02y4.LIZIZ(sbLIZ));
        Iterator it = ((ArrayList) this.LIZJ.LLLIIIIL).iterator();
        while (it.hasNext()) {
            0ThX r0 = (0ThX) it.next();
            if (r0 != null) {
                r0.LJIILJJIL();
            }
        }
    }

    public final void LJIIJJI(String str, 0Tpc r5) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("layoutKey=");
        sbLIZ.append(str);
        sbLIZ.append(" source=");
        sbLIZ.append(r5);
        LJJIFFI("onLayoutDidBegin", 02y4.LIZIZ(sbLIZ));
        0NPx r2 = this.LIZJ.LLLLIILL;
        if (r2 != null) {
            if (LinkMicLayerProxySwitchInfoSetting.INSTANCE.getValue().replyToOpt) {
                if (03BU.LJIJJ(this.LIZJ.LJJIFFI().LIZIZ.getPanelLayoutType(), MultiGuestPanelLayoutStyleSupportFloatTypeSetting.INSTANCE.getValue())) {
                    str = "FLOAT";
                }
            }
            r2.LJFF(str);
        }
        Iterator it = ((ArrayList) this.LIZJ.LLLIIIIL).iterator();
        while (it.hasNext()) {
            0ThX r0 = (0ThX) it.next();
            if (r0 != null) {
                r0.LJIILIIL();
            }
        }
    }

    public final void LJIIL(0Tpp r1, 0Tor r2, 0XiI r3, 0XiI r4) {
    }

    public final void LJIILIIL(0Tpp r3, 0Tpp r4, 0Tpc r5) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("old=");
        sbLIZ.append(r3);
        sbLIZ.append(" new=");
        sbLIZ.append(r4);
        sbLIZ.append(" source=");
        sbLIZ.append(r5);
        LJJIFFI("onLayoutArchDidChanged", 02y4.LIZIZ(sbLIZ));
        Iterator it = ((ArrayList) this.LIZJ.LLLIIIIL).iterator();
        while (it.hasNext()) {
            0ThX r0 = (0ThX) it.next();
            if (r0 != null) {
                r0.LJFF();
            }
        }
    }

    public final Rect LJIILJJIL(0TrZ r4, Rect rect, 0Tpc r6) {
        Object next;
        0Ths r1;
        Rect rectLJIILL;
        Iterator it = ((ArrayList) this.LIZJ.LLLIIIIL).iterator();
        do {
            next = null;
            if (!it.hasNext()) {
                break;
            }
            next = it.next();
        } while (!(next instanceof 0Ths));
        return (!(next instanceof 0Ths) || (r1 = (0Ths) next) == null || (rectLJIILL = r1.LJIILL(r4, rect)) == null) ? rect : rectLJIILL;
    }

    public final void LJIILL(0Tpp r9, 0Tor r10, boolean z, boolean z2) {
        0Tps.LIZ(new AwS2S0420000_24_I1(this, this.LIZJ, r9, r10, z, z2, 0));
    }

    /* JADX WARN: Removed duplicated region for block: B:162:0x02a4  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x02a9 A[Catch: Exception -> 0x033b, TryCatch #0 {Exception -> 0x033b, blocks: (B:46:0x00ef, B:48:0x00fb, B:50:0x0101, B:51:0x010b, B:53:0x0111, B:55:0x011d, B:57:0x0129, B:59:0x0136, B:60:0x013c, B:70:0x0168, B:72:0x0170, B:73:0x0176, B:75:0x017a, B:61:0x0146, B:63:0x014e, B:64:0x0151, B:66:0x0159, B:68:0x015d, B:78:0x0182, B:80:0x0190, B:82:0x01a4, B:84:0x01ad, B:85:0x01b1, B:86:0x01b5, B:88:0x01bb, B:90:0x01c7, B:92:0x01cb, B:93:0x01cd, B:97:0x01d6, B:99:0x01e0, B:101:0x01e4, B:102:0x01eb, B:104:0x01f1, B:106:0x01fe, B:108:0x0202, B:110:0x0206, B:112:0x020a, B:114:0x020e, B:115:0x0214, B:117:0x021a, B:119:0x0224, B:121:0x022b, B:123:0x022f, B:124:0x0232, B:126:0x0246, B:128:0x024c, B:129:0x024f, B:131:0x0255, B:133:0x025b, B:142:0x0278, B:144:0x027e, B:146:0x0284, B:148:0x028a, B:153:0x0294, B:165:0x02a9, B:167:0x02af, B:168:0x02b3, B:170:0x02b9, B:172:0x02bf, B:174:0x02c5, B:176:0x02ca, B:178:0x02d0, B:180:0x02d4, B:183:0x02e0, B:184:0x02e3, B:186:0x02ef, B:188:0x0301, B:204:0x0333, B:190:0x0305, B:192:0x030b, B:194:0x0311, B:195:0x0314, B:197:0x031a, B:199:0x0322, B:200:0x0324, B:202:0x032d, B:134:0x0260, B:136:0x0266, B:138:0x026c, B:140:0x0272), top: B:240:0x00ef }] */
    /* JADX WARN: Removed duplicated region for block: B:168:0x02b3 A[Catch: Exception -> 0x033b, TryCatch #0 {Exception -> 0x033b, blocks: (B:46:0x00ef, B:48:0x00fb, B:50:0x0101, B:51:0x010b, B:53:0x0111, B:55:0x011d, B:57:0x0129, B:59:0x0136, B:60:0x013c, B:70:0x0168, B:72:0x0170, B:73:0x0176, B:75:0x017a, B:61:0x0146, B:63:0x014e, B:64:0x0151, B:66:0x0159, B:68:0x015d, B:78:0x0182, B:80:0x0190, B:82:0x01a4, B:84:0x01ad, B:85:0x01b1, B:86:0x01b5, B:88:0x01bb, B:90:0x01c7, B:92:0x01cb, B:93:0x01cd, B:97:0x01d6, B:99:0x01e0, B:101:0x01e4, B:102:0x01eb, B:104:0x01f1, B:106:0x01fe, B:108:0x0202, B:110:0x0206, B:112:0x020a, B:114:0x020e, B:115:0x0214, B:117:0x021a, B:119:0x0224, B:121:0x022b, B:123:0x022f, B:124:0x0232, B:126:0x0246, B:128:0x024c, B:129:0x024f, B:131:0x0255, B:133:0x025b, B:142:0x0278, B:144:0x027e, B:146:0x0284, B:148:0x028a, B:153:0x0294, B:165:0x02a9, B:167:0x02af, B:168:0x02b3, B:170:0x02b9, B:172:0x02bf, B:174:0x02c5, B:176:0x02ca, B:178:0x02d0, B:180:0x02d4, B:183:0x02e0, B:184:0x02e3, B:186:0x02ef, B:188:0x0301, B:204:0x0333, B:190:0x0305, B:192:0x030b, B:194:0x0311, B:195:0x0314, B:197:0x031a, B:199:0x0322, B:200:0x0324, B:202:0x032d, B:134:0x0260, B:136:0x0266, B:138:0x026c, B:140:0x0272), top: B:240:0x00ef }] */
    /* JADX WARN: Removed duplicated region for block: B:218:0x0376  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x039d  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x03bc  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x03e6  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x03f2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILLIIL(X.0TrX r14, X.0Tpc r15) {
        /*
            Method dump skipped, instructions count: 1016
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0s19.LJIILLIIL(X.0TrX, X.0Tpc):void");
    }

    public final void LJIIZILJ(0Tpp r9, 0Tor r10, 0Tpq r11, 0Tpq r12) {
        0Tps.LIZ(new AwS17S0600000_24_I1(r10, this, r9, r11, r12, this.LIZJ, 0));
    }

    public final void LJIJ(0Tpp r3, 0Tpp r4, 0Tpc r5) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("old=");
        sbLIZ.append(r3);
        sbLIZ.append(" new=");
        sbLIZ.append(r4);
        sbLIZ.append(" source=");
        sbLIZ.append(r5);
        LJJIFFI("onLayoutArchWillChange", 02y4.LIZIZ(sbLIZ));
        Iterator it = ((ArrayList) this.LIZJ.LLLIIIIL).iterator();
        while (it.hasNext()) {
            0ThX r0 = (0ThX) it.next();
            if (r0 != null) {
                r0.LJIJJ(r4);
            }
        }
    }

    public final void LJIJI(int i, String str, 0Tpc r5) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("errorCode=");
        sbLIZ.append(i);
        sbLIZ.append(" msg=");
        sbLIZ.append(str);
        sbLIZ.append(" source=");
        sbLIZ.append(r5);
        LJJIFFI("onLayoutError", 02y4.LIZIZ(sbLIZ));
        Iterator it = ((ArrayList) this.LIZJ.LLLIIIIL).iterator();
        while (it.hasNext()) {
            0ThX r0 = (0ThX) it.next();
            if (r0 != null) {
                r0.LJIJI();
            }
        }
    }

    public final void LJIJJ(int i, String str, 0Tpc r3) {
    }

    public final void LJIJJLI(String str, 0Tpc r4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("layoutKey=");
        sbLIZ.append(str);
        sbLIZ.append(" source=");
        sbLIZ.append(r4);
        LJJIFFI("onLayoutWillBegin", 02y4.LIZIZ(sbLIZ));
        Iterator it = ((ArrayList) this.LIZJ.LLLIIIIL).iterator();
        while (it.hasNext()) {
            0ThX r0 = (0ThX) it.next();
            if (r0 != null) {
                r0.LIZIZ();
            }
        }
    }

    public final void LJIL(String str, 0Tpc r5) {
        0Tlo r0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("layoutKey=");
        sbLIZ.append(str);
        sbLIZ.append(" source=");
        sbLIZ.append(r5);
        LJJIFFI("onLayoutDidEnd", 02y4.LIZIZ(sbLIZ));
        Iterator it = ((ArrayList) this.LIZJ.LLLIIIIL).iterator();
        while (it.hasNext()) {
            0ThX r02 = (0ThX) it.next();
            if (r02 != null) {
                r02.LIZJ();
            }
        }
        if (0TKX.LIZ == null && (r0 = this.LIZJ.LLJZIJLIL) != null) {
            r0.LIZIZ("onLayoutDidEnd");
        }
        0Tps.LIZ(new AwS514S0100000_24_I1(this.LIZJ, 638));
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x01df A[EDGE_INSN: B:104:0x01df->B:102:0x01df BREAK  A[LOOP:0: B:10:0x0037->B:106:?]] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0157  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0Tqd LJJ(X.0Tqd r22, X.0Tpc r23) {
        /*
            Method dump skipped, instructions count: 483
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0s19.LJJ(X.0Tqd, X.0Tpc):X.0Tqd");
    }

    public final void LJJI(MultiGuestLayoutExtra multiGuestLayoutExtra, String str, 0Tpc r5) {
        Iterator it = ((ArrayList) this.LIZJ.LLLIIIIL).iterator();
        while (it.hasNext()) {
            0ThX r0 = (0ThX) it.next();
            if (r0 != null) {
                r0.LJIJJLI();
            }
        }
    }

    public final void LJJII(String str) {
        0Trp r0;
        03nz r1;
        boolean z = ((LinkedHashMap) this.LIZIZ).get(str) == 0WaH.DISCONNECT || ((LinkedHashMap) this.LIZ).get(str) == 0Tpq.PAUSE_STATE;
        0TiL r2 = this.LIZJ.LJJII();
        if (r2 == null || (r0 = r2.LJFF(str, true, false)) == null || (r1 = r0.LIZJ) == null) {
            return;
        }
        r1.onNext(Boolean.valueOf(!z));
    }

    public final void LJJIII(Rect rect) {
        C0s17 c0s17 = this.LIZJ;
        FrameLayout frameLayout = c0s17.LLLJL;
        if (frameLayout != null) {
            boolean z = frameLayout.getWidth() == rect.width() && frameLayout.getHeight() == rect.height();
            int width = frameLayout.getWidth() - rect.right;
            02zH r0 = 0JCy.LIZJ;
            0JD1.LIZ().getClass();
            0S88 r4 = new 0S88(rect.width(), rect.height(), rect.top, rect.left, width, z, 0JCy.LJIIJ(), (String) null, (0ReM) null, "MultiGuestLayoutRender_updateSizeAfterFilter", false, false, 7040);
            DataChannel dataChannelLJIIIIZZ = c0s17.LJIIIIZZ();
            if (dataChannelLJIIIIZZ != null) {
                dataChannelLJIIIIZZ.Pz1(AudienceVideoViewParams.class, r4);
            }
        }
    }
}
