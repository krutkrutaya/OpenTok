package X;

import Y.ARunnableS73S0100000_24_I1;
import android.content.Context;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorServiceV2;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.settings.GroupSetting;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.settings.PlaybookAutoRotationTimeConfig;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.settings.PlaybookEditorRuleGroupSetting;
import com.bytedance.android.livesdk.condition.Condition;
import com.bytedance.android.livesdk.condition.ConditionData;
import com.bytedance.android.livesdk.entity.PlayRule;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestPlaybookDecorationSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestPlaybookDecorationTimeoutSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestPlaybookEditorTestToolkitSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.PlaybookAutoRunTypeSetting;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.AFwS254S0000000_23_I1;
import kotlin.jvm.internal.AwS2S0420000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS65S0301000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.multi_guest_play.ActivePlaybook;
import webcast.data.multi_guest_play.Playbook;

/* renamed from: X.0sdI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C136760sdI extends AbstractC137620seg {
    public static final /* synthetic */ int LJIL = 0;
    public final InterfaceC137920sfA LJ;
    public final 1KyU LJFF;
    public final InterfaceC137530seX LJI;
    public final InterfaceC137540seY LJII;
    public final InterfaceC137020sdi LJIIIIZZ;
    public int LJIIIZ;
    public final HashSet<0Pr9> LJIIJ;
    public final C136850sdR LJIIJJI;
    public 0UPZ LJIIL;
    public 0UPZ LJIILIIL;
    public C136750sdH LJIILJJIL;
    public Playbook LJIILL;
    public int LJIILLIIL;
    public long LJIIZILJ;
    public RunnableC136960sdc LJIJ;
    public ARunnableS73S0100000_24_I1 LJIJI;
    public InterfaceC137020sdi LJIJJ;
    public boolean LJIJJLI;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0sdR] */
    public C136760sdI(WeakReference<Context> weakReference, DataChannel dataChannel, InterfaceC137920sfA interfaceC137920sfA, 1KyU r6, InterfaceC137530seX interfaceC137530seX, InterfaceC137540seY interfaceC137540seY, InterfaceC137020sdi interfaceC137020sdi, Playbook playbook) {
        super(dataChannel, playbook, weakReference);
        this.LJ = interfaceC137920sfA;
        this.LJFF = r6;
        this.LJI = interfaceC137530seX;
        this.LJII = interfaceC137540seY;
        this.LJIIIIZZ = interfaceC137020sdi;
        this.LJIIJ = new HashSet<>();
        this.LJIIJJI = new InterfaceC137560sea() { // from class: X.0sdR
            @Override // X.InterfaceC137560sea
            public final void LIZ(int i, 0Pr9 r5) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("entityState=");
                sbLIZ.append(i);
                sbLIZ.append(", entityName=");
                sbLIZ.append(r5.LJJJI().LIZ);
                06Q7.LJIIIZ("PlaybookDirector", 02y4.LIZIZ(sbLIZ));
                if (i != 0) {
                    this.LIZ.LJIIJ.add(r5);
                } else {
                    this.LIZ.LJIIJ.remove(r5);
                }
                int i2 = !this.LIZ.LJIIJ.isEmpty() ? 1 : 0;
                C136760sdI c136760sdI = this.LIZ;
                if (c136760sdI.LJIIIZ != i2) {
                    c136760sdI.LJIIIZ = i2;
                    InterfaceC137530seX interfaceC137530seX2 = c136760sdI.LJI;
                    if (interfaceC137530seX2 != null) {
                        interfaceC137530seX2.LIZIZ(i2);
                    }
                }
            }
        };
        this.LJIIZILJ = -1L;
    }

    public static final void LJIILIIL(C136760sdI c136760sdI, 0UPZ r15, C136750sdH c136750sdH, Playbook playbook, boolean z, boolean z2) {
        ActivePlaybook activePlaybookLIZIZ;
        if (c136760sdI.LJIJJLI != z) {
            c136760sdI.LJIJJLI = z;
        }
        c136760sdI.LJIILIIL = r15;
        c136760sdI.LJIILJJIL = c136750sdH;
        c136760sdI.LJIILL = playbook;
        Iterator<T> it = c136750sdH.LIZIZ.iterator();
        int i = 0;
        int i2 = 0;
        loop0: while (true) {
            if (it.hasNext()) {
                Object next = it.next();
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                Iterator<T> it2 = ((C137590sed) next).LIZJ.iterator();
                while (it2.hasNext()) {
                    PlayRule playRule = ((C136810sdN) it2.next()).LIZLLL;
                    if (playRule != null && playRule.isRunning()) {
                        break loop0;
                    }
                }
                i2 = i3;
            } else if (PlaybookAutoRunTypeSetting.INSTANCE.enable()) {
                PlaybookAnchorServiceV2 playbookAnchorServiceV2LIZIZ = C0sXI.LIZIZ(c136760sdI.LIZ);
                Long lValueOf = (playbookAnchorServiceV2LIZIZ == null || (activePlaybookLIZIZ = playbookAnchorServiceV2LIZIZ.LIZIZ()) == null) ? null : Long.valueOf(activePlaybookLIZIZ.currentStateId);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("runningStateId: ");
                sbLIZ.append(lValueOf);
                sbLIZ.append(", dataChannel: ");
                sbLIZ.append(c136760sdI.LIZ);
                sbLIZ.append(", dataChannel.getPlaybookAnchorServiceV2(): ");
                sbLIZ.append(C0sXI.LIZIZ(c136760sdI.LIZ));
                sbLIZ.append(", activePlaybook: ");
                PlaybookAnchorServiceV2 playbookAnchorServiceV2LIZIZ2 = C0sXI.LIZIZ(c136760sdI.LIZ);
                sbLIZ.append(playbookAnchorServiceV2LIZIZ2 != null ? playbookAnchorServiceV2LIZIZ2.LIZIZ() : null);
                06Q7.LIZIZ("playbook_auto_run", 02y4.LIZIZ(sbLIZ));
                ArrayList arrayList = new ArrayList();
                if (lValueOf != null) {
                    if (lValueOf.longValue() == -1) {
                        c136760sdI.LJIILLIIL = -1;
                        return;
                    }
                    if (lValueOf.longValue() != 0) {
                        i2 = 0;
                        for (Object obj : c136750sdH.LIZIZ) {
                            int i4 = i2 + 1;
                            if (i2 < 0) {
                                0304.LJIJI();
                                throw null;
                            }
                            C137590sed c137590sed = (C137590sed) obj;
                            if (c137590sed.LIZ != lValueOf.longValue()) {
                                for (C136810sdN c136810sdN : c137590sed.LIZJ) {
                                    if (c136810sdN.LIZIZ == lValueOf.longValue()) {
                                        Iterator it3 = arrayList.iterator();
                                        while (it3.hasNext()) {
                                            PlayRule playRule2 = ((C136810sdN) it3.next()).LIZLLL;
                                            if (playRule2 != null) {
                                                playRule2.LJJIJ();
                                            }
                                        }
                                    } else {
                                        arrayList.add(c136810sdN);
                                    }
                                }
                                i2 = i4;
                            }
                        }
                    }
                }
            }
        }
        if (i2 != 0) {
            i = i2;
        }
        c136760sdI.LJIILJJIL(i, z2);
    }

    @Override // X.AbstractC137620seg
    public final void LIZ(PlayRule playRule) {
        InterfaceC137920sfA interfaceC137920sfA = this.LJ;
        if (interfaceC137920sfA != null) {
            playRule.LJIJ(interfaceC137920sfA);
        }
        1KyU r0 = this.LJFF;
        if (r0 != null) {
            playRule.LJJIIZ(r0);
        }
        playRule.LJIJJ(this.LJIIJJI);
    }

    @Override // X.AbstractC137620seg
    public final InterfaceC137370seH LIZLLL() {
        PlaybookAnchorServiceV2 playbookAnchorServiceV2LIZIZ = C0sXI.LIZIZ(this.LIZ);
        if (playbookAnchorServiceV2LIZIZ != null) {
            return playbookAnchorServiceV2LIZIZ.LLLI;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0084  */
    @Override // X.AbstractC137620seg
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.ref.WeakReference<com.bytedance.android.live.design.view.sheet.LiveSheetFragment> LJ(X.C137590sed r8, X.C136810sdN r9, java.lang.Long r10, kotlin.jvm.functions.Function1<? super android.content.Context, kotlin.Unit> r11) {
        /*
            r7 = this;
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r7.LIZ
            com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorServiceV2 r5 = X.C0sXI.LIZIZ(r0)
            r4 = 0
            if (r5 == 0) goto L81
            com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAutoStartDialog r1 = r5.LLJZIJLIL
            if (r1 == 0) goto L11
            r0 = 1
            r1.close(r0)
        L11:
            com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAutoStartDialog r6 = new com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAutoStartDialog
            r6.<init>()
            r5.LLJZIJLIL = r6
            X.0sdw r3 = new X.0sdw
            r3.<init>(r5)
            VM extends com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookViewModel r0 = r5.LLJJIJI
            com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorViewModel r0 = (com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorViewModel) r0
            if (r0 == 0) goto L84
            X.0sZi r0 = r0.LLLIIII
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.0sdL> r0 = r0.LJ
            java.util.Collection r0 = r0.values()
            java.util.Iterator r2 = r0.iterator()
        L2f:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L82
            java.lang.Object r1 = r2.next()
            r0 = r1
            X.0sdL r0 = (X.C136790sdL) r0
            boolean r0 = r0.LJIIIZ
            if (r0 == 0) goto L2f
        L40:
            X.0sdL r1 = (X.C136790sdL) r1
            if (r1 == 0) goto L84
            X.0sdI r2 = r1.LIZLLL
            X.0sdH r0 = r2.LJIILJJIL
            if (r0 == 0) goto L84
            java.util.List<X.0sed> r1 = r0.LIZIZ
            if (r1 == 0) goto L84
            int r0 = r2.LJIILLIIL
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r0, r1)
            X.0sed r0 = (X.C137590sed) r0
            if (r0 == 0) goto L84
            java.lang.String r2 = r0.LIZIZ
        L5a:
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r5.LLJJL
            VM extends com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookViewModel r0 = r5.LLJJIJI
            r6.LLLLJI = r11
            r6.LLLLLJLJLL = r3
            r6.LLLLL = r9
            r6.LLLLLJIL = r2
            r6.LLLLLL = r1
            r6.LLLLLLIL = r10
            r6.LLLLLILLIL = r0
            r6.LLLLLIL = r8
            androidx.fragment.app.FragmentManager r3 = r5.LJJJJZI()
            com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAutoStartDialog r2 = r5.LLJZIJLIL
            r1 = 0
            java.lang.String r0 = "PlaybookAutoStartDialog"
            X.0TJX.LJIIIIZZ(r3, r2, r0, r4, r1)
            java.lang.ref.WeakReference r4 = new java.lang.ref.WeakReference
            com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAutoStartDialog r0 = r5.LLJZIJLIL
            r4.<init>(r0)
        L81:
            return r4
        L82:
            r1 = r4
            goto L40
        L84:
            r2 = r4
            goto L5a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C136760sdI.LJ(X.0sed, X.0sdN, java.lang.Long, kotlin.jvm.functions.Function1):java.lang.ref.WeakReference");
    }

    public final void LJFF(0UPZ r6) {
        C136750sdH c136750sdH;
        List<C137590sed> list;
        C137590sed c137590sed;
        PlayRule playRule;
        if (!PlaybookUtilKt.LJJ(r6)) {
            06Q7.LJ("PlaybookDecoration", "not decoration playbook");
            InterfaceC137020sdi interfaceC137020sdi = this.LJIJJ;
            if (interfaceC137020sdi != null) {
                interfaceC137020sdi.LIZ("not decoration playbook");
            }
            InterfaceC137020sdi interfaceC137020sdi2 = this.LJIIIIZZ;
            if (interfaceC137020sdi2 != null) {
                interfaceC137020sdi2.LIZ("not decoration playbook");
                return;
            }
            return;
        }
        this.LJIIL = r6;
        if (r6 == null || (c136750sdH = r6.LIZIZ) == null || (list = c136750sdH.LIZIZ) == null || (c137590sed = (C137590sed) 03SI.LJJLIIIJ(0, list)) == null) {
            InterfaceC137020sdi interfaceC137020sdi3 = this.LJIJJ;
            if (interfaceC137020sdi3 != null) {
                interfaceC137020sdi3.LIZ("decorationStep is null");
            }
            InterfaceC137020sdi interfaceC137020sdi4 = this.LJIIIIZZ;
            if (interfaceC137020sdi4 != null) {
                interfaceC137020sdi4.LIZ("decorationStep is null");
                return;
            }
            return;
        }
        if (c137590sed.LJII == EnumC136050sc9.MATCH) {
            06Q7.LJ("PlaybookDecoration", "match group is grouping-only, skip decoration apply");
            InterfaceC137020sdi interfaceC137020sdi5 = this.LJIJJ;
            if (interfaceC137020sdi5 != null) {
                interfaceC137020sdi5.LIZ("match group is grouping-only");
            }
            InterfaceC137020sdi interfaceC137020sdi6 = this.LJIIIIZZ;
            if (interfaceC137020sdi6 != null) {
                interfaceC137020sdi6.LIZ("match group is grouping-only");
                return;
            }
            return;
        }
        for (C136810sdN c136810sdN : c137590sed.LIZJ) {
            if (!PlayEntityUtilKt.LJIIJ(c136810sdN.LIZ) && (playRule = c136810sdN.LIZLLL) != null) {
                playRule.LJIIIZ();
            }
        }
        c137590sed.LJIIIIZZ = EnumC135410sb7.RUNNING;
        InterfaceC137020sdi interfaceC137020sdi7 = this.LJIJJ;
        if (interfaceC137020sdi7 != null) {
            interfaceC137020sdi7.LJFF();
        }
        InterfaceC137020sdi interfaceC137020sdi8 = this.LJIIIIZZ;
        if (interfaceC137020sdi8 != null) {
            interfaceC137020sdi8.LJFF();
        }
        LJII(r6, c137590sed, 0);
    }

    public final void LJI() {
        C136750sdH c136750sdH;
        List<C137590sed> list;
        C137590sed c137590sed;
        if (PlaybookUtilKt.LJJ(this.LJIIL)) {
            0UPZ r0 = this.LJIIL;
            if (r0 != null && (c136750sdH = r0.LIZIZ) != null && (list = c136750sdH.LIZIZ) != null && (c137590sed = (C137590sed) 03SI.LJJLIIIJ(0, list)) != null) {
                c137590sed.LJIIIIZZ = EnumC135410sb7.IDLE;
                Iterator<T> it = c137590sed.LIZJ.iterator();
                while (it.hasNext()) {
                    PlayRule playRule = ((C136810sdN) it.next()).LIZLLL;
                    if (playRule != null) {
                        playRule.LJIILL();
                    }
                }
            }
            ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1 = this.LJIJI;
            if (aRunnableS73S0100000_24_I1 != null) {
                0IeW.LIZ().removeCallbacks(aRunnableS73S0100000_24_I1);
                this.LJIJI = null;
            }
            this.LJIIL = null;
        }
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [X.0sdW] */
    public final void LJII(final 0UPZ r10, final C137590sed c137590sed, final int i) {
        C136410scj config;
        if (c137590sed.LIZJ.size() <= i) {
            ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1 = this.LJIJI;
            if (aRunnableS73S0100000_24_I1 != null) {
                0IeW.LIZ().removeCallbacks(aRunnableS73S0100000_24_I1);
                this.LJIJI = null;
            }
            c137590sed.LJIIIIZZ = EnumC135410sb7.SUCCESS;
            InterfaceC137020sdi interfaceC137020sdi = this.LJIJJ;
            if (interfaceC137020sdi != null) {
                interfaceC137020sdi.LIZLLL(c137590sed);
            }
            InterfaceC137020sdi interfaceC137020sdi2 = this.LJIIIIZZ;
            if (interfaceC137020sdi2 != null) {
                interfaceC137020sdi2.LIZLLL(c137590sed);
                return;
            }
            return;
        }
        final C136810sdN c136810sdN = (C136810sdN) ListProtector.get(c137590sed.LIZJ, i);
        PlayRule playRule = c136810sdN.LIZLLL;
        if (((playRule == null || (config = playRule.getConfig()) == null) ? null : config.LJII) != EnumC137210se1.IDLE) {
            return;
        }
        PlayRule playRule2 = c136810sdN.LIZLLL;
        if (playRule2 != null) {
            playRule2.LJIIL((C136900sdW) new InterfaceC137490seT() { // from class: X.0sdW
                @Override // X.InterfaceC137490seT
                public final void LIZ() {
                    String str;
                    Condition conditionLJ = C137600see.LJ(c136810sdN);
                    if (conditionLJ == null || (str = conditionLJ.name) == null) {
                        return;
                    }
                    C0sXD.LJJII(r10.LIZ.playbookId, c136810sdN.LIZ, str, "fail", "0");
                    C136760sdI c136760sdI = this;
                    C136810sdN c136810sdN2 = c136810sdN;
                    InterfaceC137020sdi interfaceC137020sdi3 = c136760sdI.LJIJJ;
                    if (interfaceC137020sdi3 != null) {
                        interfaceC137020sdi3.LIZJ(c136810sdN2, false);
                    }
                    InterfaceC137020sdi interfaceC137020sdi4 = c136760sdI.LJIIIIZZ;
                    if (interfaceC137020sdi4 != null) {
                        interfaceC137020sdi4.LIZJ(c136810sdN2, false);
                    }
                    this.LJII(r10, c137590sed, i + 1);
                }

                @Override // X.InterfaceC137490seT
                public final void LIZIZ(boolean z) {
                    String str;
                    Condition conditionLJ = C137600see.LJ(c136810sdN);
                    if (conditionLJ == null || (str = conditionLJ.name) == null) {
                        return;
                    }
                    C0sXD.LJJII(r10.LIZ.playbookId, c136810sdN.LIZ, str, "success", z ? "1" : "0");
                    C136760sdI c136760sdI = this;
                    C136810sdN c136810sdN2 = c136810sdN;
                    InterfaceC137020sdi interfaceC137020sdi3 = c136760sdI.LJIJJ;
                    if (interfaceC137020sdi3 != null) {
                        interfaceC137020sdi3.LIZJ(c136810sdN2, true);
                    }
                    InterfaceC137020sdi interfaceC137020sdi4 = c136760sdI.LJIIIIZZ;
                    if (interfaceC137020sdi4 != null) {
                        interfaceC137020sdi4.LIZJ(c136810sdN2, true);
                    }
                    this.LJII(r10, c137590sed, i + 1);
                }
            });
        }
        ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I12 = this.LJIJI;
        if (aRunnableS73S0100000_24_I12 != null) {
            0IeW.LIZ().removeCallbacks(aRunnableS73S0100000_24_I12);
            this.LJIJI = null;
        }
        ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I13 = new ARunnableS73S0100000_24_I1(c136810sdN, 71);
        this.LJIJI = aRunnableS73S0100000_24_I13;
        00fM.LJJZZI(MultiGuestPlaybookDecorationTimeoutSetting.INSTANCE.getValue(), 0IeW.LIZ(), aRunnableS73S0100000_24_I13);
        PlayRule playRule3 = c136810sdN.LIZLLL;
        if (playRule3 != null) {
            playRule3.LJIJI(c136810sdN, new C137010sdh(this, c136810sdN));
        }
    }

    public final void LJIIIIZZ() {
        List<C137590sed> list;
        C136750sdH c136750sdH = this.LJIILJJIL;
        if (c136750sdH != null && (list = c136750sdH.LIZIZ) != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                for (C136810sdN c136810sdN : ((C137590sed) it.next()).LIZJ) {
                    PlayRule playRule = c136810sdN.LIZLLL;
                    if (playRule != null) {
                        playRule.LJJIFFI();
                    }
                    PlayRule playRule2 = c136810sdN.LIZLLL;
                    if (playRule2 != null) {
                        playRule2.LJJIIJZLJL();
                    }
                }
            }
        }
        RunnableC136960sdc runnableC136960sdc = this.LJIJ;
        if (runnableC136960sdc != null) {
            0IeW.LIZ().removeCallbacks(runnableC136960sdc);
            this.LJIJ = null;
        }
        0H7a.LJJLIIIJL(new AwS514S0100000_24_I1(this, 663));
        this.LJIILLIIL = 0;
        this.LJIIZILJ = -1L;
        this.LJIILJJIL = null;
        this.LJIILL = null;
        this.LJIILIIL = null;
        if (this.LJIJJLI) {
            this.LJIJJLI = false;
        }
        this.LJIJJ = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LinkedHashMap<String, List<C136810sdN>> LJIIIZ(String str) {
        List list;
        PlayRule playRule;
        PlayRule playRule2;
        LinkedHashMap<String, List<C136810sdN>> linkedHashMap = new LinkedHashMap<>();
        List<String> list2 = PlaybookEditorRuleGroupSetting.INSTANCE.getSettingValue().groups;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list2) {
            InterfaceC137130sdt.LJJIFFI.getClass();
            if (C137140sdu.LIZIZ.contains(obj)) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            GroupSetting groupSetting = PlaybookEditorRuleGroupSetting.INSTANCE.getSettingValue().map.get(next);
            if (groupSetting != null && (true ^ groupSetting.list.isEmpty())) {
                List<String> list3 = groupSetting.list;
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list3, 10));
                Iterator<T> it2 = list3.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(LJIIJ((String) it2.next(), str));
                }
                ArrayList arrayList3 = new ArrayList();
                Iterator it3 = arrayList2.iterator();
                while (it3.hasNext()) {
                    Object next2 = it3.next();
                    C136810sdN c136810sdN = (C136810sdN) next2;
                    if (c136810sdN != null && (playRule2 = c136810sdN.LIZLLL) != null && C138120sfU.LJII(playRule2)) {
                        arrayList3.add(next2);
                    }
                }
                linkedHashMap.put(next, arrayList3);
            }
        }
        if (MultiGuestPlaybookEditorTestToolkitSetting.INSTANCE.enable()) {
            ArrayList arrayList4 = new ArrayList();
            arrayList4.add(LJIIJ("test_liveshow_new_version", str));
            arrayList4.add(LJIIJ("test_unknown", str));
            linkedHashMap.put("test", arrayList4);
        }
        if (0TYU.LIZ && (list = (List) linkedHashMap.get("Interact")) != null) {
            ArrayList arrayList5 = new ArrayList(list);
            C136810sdN c136810sdNLJIIJ = LJIIJ("topic", str);
            if (c136810sdNLJIIJ != null && (playRule = c136810sdNLJIIJ.LIZLLL) != null && C138120sfU.LJII(playRule)) {
                ListProtector.add(arrayList5, 0, c136810sdNLJIIJ);
            }
            linkedHashMap.put("Interact", arrayList5);
        }
        return linkedHashMap;
    }

    public final C136810sdN LJIIJ(String str, String str2) {
        PlayRule playRuleLIZIZ = LIZIZ(-1L, str, "editor", C0sXD.LJI().LIZ);
        if (playRuleLIZIZ == null) {
            return null;
        }
        return new C136810sdN(playRuleLIZIZ.getConfig().LIZ, (String) null, -1L, playRuleLIZIZ.LJJI(new 1ZYK(-1L, false, playRuleLIZIZ.getConfig().LIZ, "", new ArrayList(), playRuleLIZIZ.getConfig().LIZIZ, playRuleLIZIZ.getConfig().LIZJ, "", ""), str2), playRuleLIZIZ);
    }

    public final void LJIIJJI(int i, String str, boolean z, boolean z2) {
        C136410scj config;
        if (z2) {
            LJIILL(i, 0, str);
        }
        C136750sdH c136750sdH = this.LJIILJJIL;
        if (c136750sdH == null) {
            06Q7.LJ("PlaybookDirector", "onPlaybookTaskExecuteFinished, but runningPlaybookFlow is null");
            return;
        }
        int i2 = i + 1;
        if (c136750sdH.LIZIZ.size() < i2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onPlaybookTaskExecuteFinished - ");
            sbLIZ.append(str);
            sbLIZ.append(", stepList.size < stepIndex + 1, stepIndex + 1: ");
            sbLIZ.append(i2);
            06Q7.LJ("PlaybookDirector", 02y4.LIZIZ(sbLIZ));
            return;
        }
        Iterator<T> it = ((C137590sed) ListProtector.get(c136750sdH.LIZIZ, i)).LIZJ.iterator();
        boolean z3 = true;
        while (it.hasNext()) {
            PlayRule playRule = ((C136810sdN) it.next()).LIZLLL;
            if (playRule == null || (config = playRule.getConfig()) == null || config.LJFF != 2) {
                z3 = false;
            }
        }
        if (z3) {
            if (c136750sdH.LIZIZ.size() != i2) {
                LJIILJJIL(i2, z);
                return;
            }
            this.LJIILLIIL = -1;
            InterfaceC137540seY interfaceC137540seY = this.LJII;
            if (interfaceC137540seY != null) {
                interfaceC137540seY.LIZIZ(-1, -1L, c136750sdH.LIZIZ);
            }
        }
    }

    public final void LJIIL(0UPZ r10, Playbook playbook, C136750sdH c136750sdH, boolean z, boolean z2) {
        if (this.LJIILJJIL != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("runPlaybookFlow, runningPlaybookFlow != null: ");
            sbLIZ.append(this.LJIILJJIL);
            06Q7.LJ("PlaybookDirector", 02y4.LIZIZ(sbLIZ));
        }
        if (z) {
            0H7a.LJJLIIIJL(new AwS2S0420000_24_I1(this, r10, c136750sdH, playbook, z, z2, 3));
        } else {
            LJIILIIL(this, r10, c136750sdH, playbook, false, z2);
        }
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [X.0sdc, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r3v2, types: [X.0sdc, java.lang.Runnable] */
    public final void LJIILJJIL(final int i, final boolean z) {
        List<C137590sed> list;
        C137590sed c137590sed;
        C136410scj config;
        EnumC137210se1 enumC137210se1;
        C136410scj config2;
        C136410scj config3;
        RunnableC136960sdc runnableC136960sdc = this.LJIJ;
        if (runnableC136960sdc != null) {
            0IeW.LIZ().removeCallbacks(runnableC136960sdc);
            this.LJIJ = null;
        }
        0UPZ r7 = this.LJIILIIL;
        if (r7 == null) {
            return;
        }
        final C136750sdH c136750sdH = this.LJIILJJIL;
        if (c136750sdH == null) {
            06Q7.LJ("PlaybookDirector", "runPlaybookStep, but runningPlaybookFlow is null");
            return;
        }
        int i2 = i + 1;
        if (c136750sdH.LIZIZ.size() < i2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("stepList.size < stepIndex + 1, stepList.size: ");
            sbLIZ.append(c136750sdH.LIZIZ.size());
            sbLIZ.append(", stepIndex + 1: ");
            sbLIZ.append(i2);
            06Q7.LJ("PlaybookDirector", 02y4.LIZIZ(sbLIZ));
            return;
        }
        this.LJIILLIIL = i;
        C136810sdN c136810sdN = (C136810sdN) 03SI.LJJLIIIJ(0, ((C137590sed) ListProtector.get(c136750sdH.LIZIZ, i)).LIZJ);
        long j = c136810sdN != null ? c136810sdN.LIZIZ : -1L;
        this.LJIIZILJ = j;
        InterfaceC137540seY interfaceC137540seY = this.LJII;
        if (interfaceC137540seY != null) {
            interfaceC137540seY.LIZIZ(i, j, c136750sdH.LIZIZ);
        }
        if (((C137590sed) ListProtector.get(c136750sdH.LIZIZ, i)).LJII == EnumC136050sc9.MATCH || !((C137590sed) ListProtector.get(c136750sdH.LIZIZ, i)).LJI || !this.LJIJJLI || !MultiGuestPlaybookDecorationSetting.INSTANCE.enable()) {
            for (C136810sdN c136810sdN2 : ((C137590sed) ListProtector.get(c136750sdH.LIZIZ, i)).LIZJ) {
                if (c136810sdN2.LIZJ.LJI == 0) {
                    PlayRule playRule = c136810sdN2.LIZLLL;
                    if (0H7a.LJJJJI(playRule != null ? Boolean.valueOf(playRule.LJIIJ(c136810sdN2, (1KyU) null, false)) : null)) {
                        PlayRule playRule2 = c136810sdN2.LIZLLL;
                        if (playRule2 != null) {
                            playRule2.LJFF(new InterfaceC137570seb() { // from class: X.0sds
                                @Override // X.InterfaceC137570seb
                                public final void LIZ() {
                                    this.LIZ.LJIIJJI(i, "normalRun", z, true);
                                }
                            });
                            playRule2.LJIILLIIL(c136810sdN2, this.LJIJJLI, true, new AwS65S0301000_24_I1(this, c136810sdN2, c136750sdH, i, 2));
                        }
                    }
                }
                PlayRule playRule3 = c136810sdN2.LIZLLL;
                if (playRule3 != null) {
                    playRule3.LJFF(new InterfaceC137570seb() { // from class: X.0sdp
                        @Override // X.InterfaceC137570seb
                        public final void LIZ() {
                            this.LIZ.LJIIJJI(i, "unable", z, true);
                        }
                    });
                }
                PlayRule playRule4 = c136810sdN2.LIZLLL;
                if (playRule4 != null) {
                    playRule4.LJJIJ();
                }
            }
            if (((C137590sed) ListProtector.get(c136750sdH.LIZIZ, i)).LIZJ.isEmpty()) {
                if (!this.LJIJJLI) {
                    ?? r3 = new Runnable() { // from class: X.0sdc
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("PlaybookDirector@b1f8.runPlaybookStep$1$newTaskStepRunnable$1");
                            try {
                                this.LL.LJIIJJI(i, "noTask", z, true);
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("PlaybookDirector@b1f8.runPlaybookStep$1$newTaskStepRunnable$1");
                            }
                            02xm.LIZIZ("PlaybookDirector@b1f8.runPlaybookStep$1$newTaskStepRunnable$1");
                        }
                    };
                    this.LJIJ = r3;
                    00fM.LJJZZI(PlaybookAutoRotationTimeConfig.INSTANCE.getTimeInSecond() * 1000, 0IeW.LIZ(), (Runnable) r3);
                    return;
                } else {
                    0H7a.LJJLIIIJL(new C136880sdU(this, c136750sdH, i, z));
                    ?? r32 = new Runnable() { // from class: X.0sdc
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("PlaybookDirector@b1f8.runPlaybookStep$1$newTaskStepRunnable$1");
                            try {
                                this.LL.LJIIJJI(i, "noTask", z, true);
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("PlaybookDirector@b1f8.runPlaybookStep$1$newTaskStepRunnable$1");
                            }
                            02xm.LIZIZ("PlaybookDirector@b1f8.runPlaybookStep$1$newTaskStepRunnable$1");
                        }
                    };
                    this.LJIJ = r32;
                    00fM.LJJZZI(PlaybookAutoRotationTimeConfig.INSTANCE.getTimeInSecond() * 1000, 0IeW.LIZ(), (Runnable) r32);
                    return;
                }
            }
            return;
        }
        if (!z) {
            10Sx.LJFF(2131860272);
        }
        InterfaceC137020sdi interfaceC137020sdi = new InterfaceC137020sdi() { // from class: X.0sdM
            @Override // X.InterfaceC137020sdi
            public final void LIZ(String str) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("autoRun, onDecorationFail, reason=");
                sbLIZ2.append(str);
                06Q7.LJ("PlaybookDecoration", 02y4.LIZIZ(sbLIZ2));
            }

            @Override // X.InterfaceC137020sdi
            public final void LIZIZ(C137590sed c137590sed2) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("autoRun, onDecorationStepUndoStart, decorationState=");
                sbLIZ2.append(c137590sed2.LJIIIIZZ);
                06Q7.LIZIZ("PlaybookDecoration", 02y4.LIZIZ(sbLIZ2));
                this.LIZ.LJIIJJI(i, "decoration_undo_start", z, false);
            }

            @Override // X.InterfaceC137020sdi
            public final void LIZJ(C136810sdN c136810sdN3, boolean z2) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("autoRun, onDecorationEntityFinish, name=");
                sbLIZ2.append(c136810sdN3.LIZ);
                sbLIZ2.append(", isSuccess=");
                sbLIZ2.append(z2);
                06Q7.LIZIZ("PlaybookDecoration", 02y4.LIZIZ(sbLIZ2));
                PlayRule playRule5 = c136810sdN3.LIZLLL;
                if (playRule5 != null) {
                    playRule5.LJJIJ();
                }
                List<C136810sdN> list2 = ((C137590sed) ListProtector.get(c136750sdH.LIZIZ, i)).LIZJ;
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
                Iterator<T> it = list2.iterator();
                while (it.hasNext()) {
                    arrayList.add(Long.valueOf(((C136810sdN) it.next()).LIZIZ));
                }
                this.LIZ.LJIILL(i, arrayList.indexOf(Long.valueOf(c136810sdN3.LIZIZ)), "decoration");
            }

            @Override // X.InterfaceC137020sdi
            public final void LIZLLL(C137590sed c137590sed2) {
                String str;
                C136410scj config4;
                C136410scj config5;
                List<Condition> list2;
                List<Condition> list3;
                Condition condition;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("autoRun, onDecorationStepSuccess, decorationState=");
                sbLIZ2.append(c137590sed2.LJIIIIZZ);
                06Q7.LIZIZ("PlaybookDecoration", 02y4.LIZIZ(sbLIZ2));
                this.LIZ.LJIJJ = null;
                ConditionData conditionDataLIZ = C136970sdd.LIZ(c137590sed2.LJ);
                if ((conditionDataLIZ != null ? conditionDataLIZ.conditions : null) == null || (list2 = conditionDataLIZ.conditions) == null || list2.isEmpty() || (list3 = conditionDataLIZ.conditions) == null || (condition = (Condition) ListProtector.get(list3, 0)) == null || (str = condition.name) == null) {
                    str = "";
                }
                if (Intrinsics.LJI(str, "all_decoration_succeeded")) {
                    List<C136810sdN> list4 = c137590sed2.LIZJ;
                    if (!(list4 instanceof Collection) || !list4.isEmpty()) {
                        Iterator<T> it = list4.iterator();
                        while (it.hasNext()) {
                            PlayRule playRule5 = ((C136810sdN) it.next()).LIZLLL;
                            if (((playRule5 == null || (config5 = playRule5.getConfig()) == null) ? null : config5.LJII) != EnumC137210se1.SUCCESS) {
                                return;
                            }
                        }
                    }
                    this.LIZ.LJIIJJI(i, "decoration_finish", z, false);
                    return;
                }
                if (Intrinsics.LJI(str, "partial_decoration_succeeded")) {
                    List<C136810sdN> list5 = c137590sed2.LIZJ;
                    if ((list5 instanceof Collection) && list5.isEmpty()) {
                        return;
                    }
                    Iterator<T> it2 = list5.iterator();
                    while (it2.hasNext()) {
                        PlayRule playRule6 = ((C136810sdN) it2.next()).LIZLLL;
                        if (((playRule6 == null || (config4 = playRule6.getConfig()) == null) ? null : config4.LJII) == EnumC137210se1.SUCCESS) {
                            this.LIZ.LJIIJJI(i, "decoration_finish", z, false);
                            return;
                        }
                    }
                }
            }

            @Override // X.InterfaceC137020sdi
            public final void LJ(C137590sed c137590sed2) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("autoRun, onDecorationStepUndoFinish, decorationState=");
                sbLIZ2.append(c137590sed2.LJIIIIZZ);
                06Q7.LIZIZ("PlaybookDecoration", 02y4.LIZIZ(sbLIZ2));
            }

            @Override // X.InterfaceC137020sdi
            public final void LJFF() {
            }

            @Override // X.InterfaceC137020sdi
            public final void LJI(C136810sdN c136810sdN3) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("autoRun, onDecorationEntityStart, name=");
                sbLIZ2.append(c136810sdN3.LIZ);
                06Q7.LIZIZ("PlaybookDecoration", 02y4.LIZIZ(sbLIZ2));
                PlayRule playRule5 = c136810sdN3.LIZLLL;
                if (playRule5 != null) {
                    C136760sdI c136760sdI = this.LIZ;
                    playRule5.LJIILLIIL(c136810sdN3, c136760sdI.LJIJJLI, false, new AwS65S0301000_24_I1(c136760sdI, c136810sdN3, c136750sdH, i, 1));
                }
            }
        };
        this.LJIJJ = interfaceC137020sdi;
        C136750sdH c136750sdH2 = r7.LIZIZ;
        if (c136750sdH2 == null || (list = c136750sdH2.LIZIZ) == null || (c137590sed = (C137590sed) 03SI.LJJLIIIJ(0, list)) == null) {
            interfaceC137020sdi.LIZ("playbookStep is null");
            return;
        }
        EnumC135410sb7 enumC135410sb7 = c137590sed.LJIIIIZZ;
        if (enumC135410sb7 != EnumC135410sb7.RUNNING && enumC135410sb7 != EnumC135410sb7.SUCCESS) {
            if (enumC135410sb7 != EnumC135410sb7.UNDOING) {
                LJFF(r7);
                return;
            }
            for (C136810sdN c136810sdN3 : c137590sed.LIZJ) {
                interfaceC137020sdi.LJI(c136810sdN3);
                PlayRule playRule5 = c136810sdN3.LIZLLL;
                interfaceC137020sdi.LIZJ(c136810sdN3, ((playRule5 == null || (config3 = playRule5.getConfig()) == null) ? null : config3.LJII) == EnumC137210se1.SUCCESS);
            }
            interfaceC137020sdi.LIZIZ(c137590sed);
            return;
        }
        for (C136810sdN c136810sdN4 : c137590sed.LIZJ) {
            PlayRule playRule6 = c136810sdN4.LIZLLL;
            if (playRule6 != null && (config = playRule6.getConfig()) != null && (enumC137210se1 = config.LJII) != null) {
                int i3 = C137220se2.LIZ[enumC137210se1.ordinal()];
                if (i3 == 1) {
                    interfaceC137020sdi.LJI(c136810sdN4);
                } else if (i3 == 2 || i3 == 3) {
                    interfaceC137020sdi.LJI(c136810sdN4);
                    PlayRule playRule7 = c136810sdN4.LIZLLL;
                    interfaceC137020sdi.LIZJ(c136810sdN4, ((playRule7 == null || (config2 = playRule7.getConfig()) == null) ? null : config2.LJII) == EnumC137210se1.SUCCESS);
                }
            }
        }
        if (c137590sed.LJIIIIZZ == EnumC135410sb7.SUCCESS) {
            interfaceC137020sdi.LIZLLL(c137590sed);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x005e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00e1 A[PHI: r9
  0x00e1: PHI (r9v2 java.lang.String) = (r9v0 java.lang.String), (r9v3 java.lang.String) binds: [B:36:0x0067, B:34:0x0063] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILL(int r14, int r15, java.lang.String r16) {
        /*
            r13 = this;
            boolean r0 = r13.LJIJJLI
            if (r0 == 0) goto Le8
            java.lang.String r0 = "unable"
            r1 = r16
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto Le8
            webcast.data.multi_guest_play.Playbook r0 = r13.LJIILL
            if (r0 == 0) goto Le8
            long r0 = r0.playbookId
            com.bytedance.ies.sdk.datachannel.DataChannel r2 = r13.LIZ
            java.lang.Long r2 = X.C0sXI.LIZ(r2)
            if (r2 == 0) goto Le8
            long r11 = r2.longValue()
            webcast.data.multi_guest_play.Playbook r2 = r13.LJIILL
            if (r2 == 0) goto Le8
            int r4 = r2.playbookType
            boolean r3 = r2.isMyCreation
            X.0sdH r2 = r13.LJIILJJIL
            if (r2 == 0) goto Le8
            java.util.List<X.0sed> r2 = r2.LIZIZ
            if (r2 == 0) goto Le8
            java.lang.Object r8 = X.03SI.LJJLIIIJ(r14, r2)
            X.0sed r8 = (X.C137590sed) r8
            if (r8 == 0) goto Le8
            java.util.List<X.0sdN> r2 = r8.LIZJ
            boolean r2 = r2.isEmpty()
            r7 = 0
            if (r2 == 0) goto L49
            r5 = r7
        L42:
            com.bytedance.android.livesdk.condition.Condition r6 = X.C137600see.LJFF(r8)
            if (r6 != 0) goto L5a
            return
        L49:
            java.util.List<X.0sdN> r2 = r8.LIZJ
            java.lang.Object r5 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r2, r15)
            X.0sdN r5 = (X.C136810sdN) r5
            if (r5 == 0) goto L42
            com.bytedance.android.livesdk.condition.Condition r6 = X.C137600see.LJ(r5)
            if (r6 != 0) goto L5a
            goto L42
        L5a:
            java.lang.String r8 = r6.name
            if (r8 != 0) goto L5f
            return
        L5f:
            if (r5 == 0) goto L65
            java.lang.String r9 = r5.LIZ
            if (r9 != 0) goto Le1
        L65:
            java.lang.String r9 = "empty_feature"
            if (r5 != 0) goto Le1
            r2 = r7
        L6a:
            boolean r10 = X.0H7a.LJJJJI(r2)
            java.lang.String r6 = X.C137600see.LJII(r6)
            if (r5 == 0) goto L76
            java.lang.String r7 = r5.LJIIIIZZ
        L76:
            java.lang.String r2 = "auto"
            boolean r2 = kotlin.jvm.internal.Intrinsics.LJI(r7, r2)
            if (r2 == 0) goto Lde
            java.lang.String r7 = "pre_set"
        L80:
            java.lang.Integer r5 = java.lang.Integer.valueOf(r4)
            java.lang.Boolean r4 = java.lang.Boolean.valueOf(r3)
            java.util.LinkedHashMap r3 = new java.util.LinkedHashMap
            r3.<init>()
            java.lang.Long r2 = java.lang.Long.valueOf(r0)
            X.C0sXD.LIZIZ(r3, r2)
            java.lang.String r2 = "playbook_id"
            java.lang.String r0 = java.lang.String.valueOf(r0)
            r3.put(r2, r0)
            java.lang.String r0 = "feature_name"
            r3.put(r0, r9)
            java.lang.String r0 = "goal_info"
            r3.put(r0, r8)
            java.lang.String r0 = "auto_apply_type"
            r3.put(r0, r7)
            java.lang.String r1 = "play_id"
            java.lang.String r0 = java.lang.String.valueOf(r11)
            r3.put(r1, r0)
            if (r10 == 0) goto Ldb
            java.lang.String r1 = "1"
        Lb9:
            java.lang.String r0 = "is_design"
            r3.put(r0, r1)
            r2 = 0
            if (r6 == 0) goto Lcc
            int r0 = r6.length()
            if (r0 <= 0) goto Lcc
            java.lang.String r0 = "param"
            r3.put(r0, r6)
        Lcc:
            java.lang.String r1 = X.C0sXD.LJJIJIIJIL(r4, r5)
            java.lang.String r0 = "playbook_create_type"
            r3.put(r0, r1)
            java.lang.String r0 = "livesdk_multi_anchor_playbook_feature_auto_apply"
            X.C0sXD.LJJIJ(r0, r3, r2)
            return
        Ldb:
            java.lang.String r1 = "0"
            goto Lb9
        Lde:
            java.lang.String r7 = "others"
            goto L80
        Le1:
            boolean r2 = r5.LJIIIZ
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r2)
            goto L6a
        Le8:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C136760sdI.LJIILL(int, int, java.lang.String):void");
    }

    public final void LJIILLIIL(C137590sed c137590sed, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            PlayRule playRule = ((C136810sdN) it.next()).LIZLLL;
            if (playRule != null) {
                playRule.LJ(AFwS254S0000000_23_I1.get$arr$(10));
            }
        }
        LJI();
        InterfaceC137020sdi interfaceC137020sdi = this.LJIJJ;
        if (interfaceC137020sdi != null) {
            interfaceC137020sdi.LJ(c137590sed);
        }
        InterfaceC137020sdi interfaceC137020sdi2 = this.LJIIIIZZ;
        if (interfaceC137020sdi2 != null) {
            interfaceC137020sdi2.LJ(c137590sed);
        }
    }
}
