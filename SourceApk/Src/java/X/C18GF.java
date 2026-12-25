package X;

import aer.i;
import android.text.TextUtils;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.ies.nle.editor_jni.INLEListenerSeek;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentTransition;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.ugc.android.editor.core.listener.ActionMsg;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import uv7.c;

/* renamed from: X.18GF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18GF extends 01eG<InterfaceC2946618g4> implements InterfaceC2946618g4, 0NAY {
    public static final C18GJ LLJJJJ = new Object() { // from class: X.18GJ
    };
    public static final int LLJJJJJIL = 8;
    public final 1SgD LL;
    public String LLJJJ;
    public final MutableLiveData<String> LLJJIJI = new MutableLiveData<>();
    public final MutableLiveData<String> LLJJIJIIJIL = new MutableLiveData<>();
    public final MutableLiveData<Unit> LLJJIJIL = new MutableLiveData<>();
    public boolean LLJJJIL = true;

    public C18GF(1SgD r2) {
        this.LL = r2;
    }

    @Override // X.InterfaceC2946618g4
    public void C7(String str) {
        this.LLJJIJIIJIL.setValue(str);
    }

    @Override // X.InterfaceC2946618g4
    public void DS1(C18LM c18lm) {
        C18G7 c18g7;
        String resourceFile;
        NLETrackSlot nLETrackSlotLLIIII;
        NLESegmentTransition endTransition;
        NLEResourceNode effectSDKTransition;
        NLETrackSlot nLETrackSlotLLIIII2 = c18lm.LJJJI().LLIIII();
        NLESegmentTransition endTransition2 = nLETrackSlotLLIIII2 != null ? nLETrackSlotLLIIII2.getEndTransition() : null;
        boolean zLIZ = C187N.LIZ(endTransition2);
        if (endTransition2 == null) {
            c18g7 = new C18G7("", 0, "", 0L, false, null, null, null, 992);
        } else {
            String extra = endTransition2.getExtra("transition_tab");
            if (extra == null) {
                extra = "";
            }
            String extra2 = endTransition2.getExtra("transition_name");
            List listLJ = 0NeZ.LJ(0p33.LJI(c18lm));
            ArrayList arrayList = new ArrayList();
            Iterator it2 = ((ArrayList) listLJ).iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (0NeZ.LJIIJJI((NLETrackSlot) next)) {
                    arrayList.add(next);
                }
            }
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                arrayList2.add(((NLENode) it3.next()).getUUID());
            }
            int iTE2 = tE2(c18lm);
            NLEResourceNode effectSDKTransition2 = endTransition2.getEffectSDKTransition();
            if (effectSDKTransition2 == null || (resourceFile = effectSDKTransition2.getResourceFile()) == null) {
                resourceFile = "";
            }
            long transitionDuration = endTransition2.getTransitionDuration();
            boolean overlap = endTransition2.getOverlap();
            String extra3 = nLETrackSlotLLIIII2.getExtra("slot_extra_transition_effect_id");
            if (extra3 == null) {
                extra3 = "";
            }
            String extra4 = nLETrackSlotLLIIII2.getExtra("slot_extra_transition_resource_id");
            c18g7 = new C18G7(extra, iTE2, resourceFile, transitionDuration, overlap, extra3, extra2, extra4 != null ? extra4 : "", nLETrackSlotLLIIII2.hasExtra("ep_transition_cache_duration"), arrayList2);
        }
        long maxEnd = c18lm.Xf().getMaxEnd();
        long jCc = c18lm.getPlayer().Cc();
        c18lm.LJJJI().LJJLIIJ(c18g7, 0oyy.NONE);
        if (zLIZ && !((Boolean) C18K0.LIZIZ(EnumC2866718Jt.ENABLE_OPERATE_CAUSE_BLACK_SLOT, Boolean.TRUE)).booleanValue()) {
            i.LJIIIIZZ(i.LIZ, c18lm);
        }
        if (c18lm.Xf().getMaxEnd() > maxEnd) {
            i.LIZ.getClass();
            i.LIZIZ(maxEnd, c18lm);
        }
        if (endTransition2 != null && (nLETrackSlotLLIIII = c18lm.LJJJI().LLIIII()) != null && nLETrackSlotLLIIII.hasExtra("slot_extra_transition_resource_id")) {
            String extra5 = nLETrackSlotLLIIII.getExtra("slot_extra_transition_resource_id");
            if (!TextUtils.isEmpty(extra5)) {
                Iterator<NLETrackSlot> it4 = c18lm.Xf().getSlots().iterator();
                while (it4.hasNext()) {
                    NLETrackSlot next2 = it4.next();
                    if (next2 != null && (endTransition = next2.getEndTransition()) != null && (effectSDKTransition = endTransition.getEffectSDKTransition()) != null) {
                        effectSDKTransition.setExtra("biz_res_id", c.LIZ(extra5, "editor_pro_transition"));
                    }
                }
            }
        }
        0p33.LJI(c18lm).setExtra("is_editorpro_transition", "true");
        ActionMsg actionMsg = new ActionMsg(C18KR.APPLY_TO_ALL.getNameId(), "", "", "", "apply_to_all");
        c18lm.getPlayer().skipNextSeek(true);
        C18A4.LIZLLL(c18lm.LJJJI().LIZIZ(), true, C3143819Si.LIZIZ(actionMsg), false, true);
        c18lm.getPlayer().skipNextSeek(false);
        c18lm.getPlayer().Zv(Math.min(jCc, 0p7I.LIZ(c18lm.Xf().getMaxEnd())), Boolean.TRUE, null);
    }

    @Override // X.InterfaceC2946618g4
    public String Es0(C18LM c18lm) {
        NLESegmentTransition endTransition;
        String extra;
        NLETrackSlot nLETrackSlotLLIIII = c18lm.LJJJI().LLIIII();
        return (nLETrackSlotLLIIII == null || (endTransition = nLETrackSlotLLIIII.getEndTransition()) == null || (extra = endTransition.getExtra("transition_tab")) == null) ? "" : extra;
    }

    @Override // X.InterfaceC2946618g4
    public String He0() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC2946618g4
    public MutableLiveData<Unit> Mb1() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC2946618g4
    public Pair<NLETrackSlot, NLETrackSlot> N62(C18LM c18lm) {
        NLETrackSlot nLETrackSlotLLIIII;
        C18IB c18ibLJJJI;
        NLETrackSlot nLETrackSlotLJIIJJI = null;
        if (c18lm == null || (c18ibLJJJI = c18lm.LJJJI()) == null) {
            nLETrackSlotLLIIII = null;
            if (c18lm != null) {
            }
            return new Pair<>(nLETrackSlotLLIIII, nLETrackSlotLJIIJJI);
        }
        nLETrackSlotLLIIII = c18ibLJJJI.LLIIII();
        C18IB c18ibLJJJI2 = c18lm.LJJJI();
        if (c18ibLJJJI2 != null) {
            nLETrackSlotLJIIJJI = c18ibLJJJI2.LJIIJJI();
        }
        return new Pair<>(nLETrackSlotLLIIII, nLETrackSlotLJIIJJI);
    }

    @Override // X.InterfaceC2946618g4
    public void RY1(boolean z) {
        this.LLJJJIL = z;
    }

    @Override // X.InterfaceC2946618g4
    public void SL0(C18LM c18lm, int i) {
        NLESegmentTransition endTransition;
        NLETrackSlot nLETrackSlotLLIIII = c18lm.LJJJI().LLIIII();
        if (nLETrackSlotLLIIII == null || (endTransition = nLETrackSlotLLIIII.getEndTransition()) == null) {
            return;
        }
        endTransition.setExtra("transition_position", String.valueOf(i));
    }

    @Override // X.InterfaceC2946618g4
    public LiveData<String> af() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC2946618g4
    public boolean bY1() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC2946618g4
    public long cS1(C18LM c18lm) {
        long j = 0;
        if (c18lm == null) {
            return 0L;
        }
        int i = C18GW.LIZJ;
        NLETrackSlot nLETrackSlotLLIIII = c18lm.LJJJI().LLIIII();
        NLETrackSlot nLETrackSlotLJIIJJI = c18lm.LJJJI().LJIIJJI();
        if (nLETrackSlotLLIIII != null && nLETrackSlotLJIIJJI != null) {
            long duration = nLETrackSlotLLIIII.getDuration() > nLETrackSlotLJIIJJI.getDuration() ? nLETrackSlotLJIIJJI.getDuration() / 2 : nLETrackSlotLLIIII.getDuration() / 2;
            j = C18GW.LIZ;
            if (duration <= j) {
                return duration;
            }
        }
        return j;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        r3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    @Override // X.InterfaceC2946618g4
    public void kB0(String str, final C18LM c18lm) {
        C18IB c18ibLJJJI;
        NLETrackSlot nLETrackSlotLLIIII;
        if (c18lm == null || (nLETrackSlotLLIIII = (c18ibLJJJI = c18lm.LJJJI()).LLIIII()) == null) {
            return;
        }
        NLETrackSlot nLETrackSlotLLIIII2 = c18ibLJJJI.LLIIII();
        if (nLETrackSlotLLIIII2 == null || nLETrackSlotLLIIII2.getEndTransition() == null) {
            c18lm.getPlayer().lw(nLETrackSlotLLIIII.getEndTime(), new INLEListenerSeek() { // from class: X.18GH
                public final void onSeekDone(int i) {
                    c18lm.getPlayer().pause(false);
                }
            });
            return;
        }
        c18ibLJJJI.LJJJIL();
        0p33.LJI(c18lm).setExtra("is_editorpro_transition", "true");
        C18A4.LIZLLL(c18lm.LJJJI().LIZIZ(), true, C3143819Si.LIZIZ(new ActionMsg(C18KR.VIDEO_TRANSITION.getNameId(), "", "", str, "click")), false, true);
        c18lm.getPlayer().lw(nLETrackSlotLLIIII.getEndTime(), new INLEListenerSeek() { // from class: X.18GI
            public final void onSeekDone(int i) {
                c18lm.getPlayer().pause(false);
            }
        });
    }

    @Override // X.InterfaceC2946618g4
    public String kv0(C18LM c18lm) {
        NLESegmentTransition endTransition;
        NLETrackSlot nLETrackSlotLLIIII = c18lm.LJJJI().LLIIII();
        return (nLETrackSlotLLIIII == null || (endTransition = nLETrackSlotLLIIII.getEndTransition()) == null) ? "" : endTransition.getExtra("transition_name");
    }

    @Override // X.InterfaceC2946618g4
    public void lR2(C18G7 c18g7, C18LM c18lm) {
        NLETrackSlot nLETrackSlotLLIIII;
        NLESegmentTransition endTransition;
        NLEResourceNode effectSDKTransition;
        NLEResourceNode effectSDKTransition2;
        if (c18lm == null) {
            return;
        }
        C18IB c18ibLJJJI = c18lm.LJJJI();
        NLETrackSlot nLETrackSlotLLIIII2 = c18ibLJJJI.LLIIII();
        String resourceFile = null;
        NLESegmentTransition endTransition2 = nLETrackSlotLLIIII2 != null ? nLETrackSlotLLIIII2.getEndTransition() : null;
        String str = c18g7.LIZJ;
        long j = c18g7.LIZLLL;
        boolean z = c18g7.LJ;
        NLETrackSlot nLETrackSlotLLIIII3 = c18ibLJJJI.LLIIII();
        if (nLETrackSlotLLIIII3 == null) {
            return;
        }
        if (endTransition2 != null && (effectSDKTransition2 = endTransition2.getEffectSDKTransition()) != null) {
            resourceFile = effectSDKTransition2.getResourceFile();
        }
        if (Intrinsics.LJI(resourceFile, str) && endTransition2.getTransitionDuration() == j) {
            c18ibLJJJI.LJIJJLI(j);
            return;
        }
        NLEModel nLEModelDynamicCast = NLEModel.dynamicCast(0p33.LJI(c18lm).deepClone());
        NLETrackSlot nLETrackSlotDynamicCast = NLETrackSlot.dynamicCast(nLETrackSlotLLIIII3.deepClone());
        long maxEnd = c18lm.Xf().getMaxEnd();
        c18ibLJJJI.LJJIFFI(c18g7, 0oyy.NONE);
        c18ibLJJJI.LJJLIIIJLJLI(nLEModelDynamicCast, nLETrackSlotDynamicCast, c18lm);
        if (z && !((Boolean) C18K0.LIZIZ(EnumC2866718Jt.ENABLE_OPERATE_CAUSE_BLACK_SLOT, Boolean.TRUE)).booleanValue()) {
            i.LJIIIIZZ(i.LIZ, c18lm);
        }
        if (c18lm.Xf().getMaxEnd() > maxEnd) {
            i.LIZ.getClass();
            i.LIZIZ(maxEnd, c18lm);
        }
        0p33.LJI(c18lm).setExtra("is_editorpro_transition", "true");
        if (!TextUtils.isEmpty(c18g7.LJII) && (nLETrackSlotLLIIII = c18ibLJJJI.LLIIII()) != null && (endTransition = nLETrackSlotLLIIII.getEndTransition()) != null && (effectSDKTransition = endTransition.getEffectSDKTransition()) != null) {
            effectSDKTransition.setExtra("biz_res_id", c.LIZ(c18g7.LJII, "editor_pro_transition"));
        }
        String str2 = c18g7.LJI;
        if (str2 == null) {
            str2 = "";
        }
        C18A4.LIZLLL(c18lm.LJJJI().LIZIZ(), true, C3143819Si.LIZIZ(new ActionMsg(C18KR.VIDEO_TRANSITION.getNameId(), "", "", str2, "click")), false, true);
        c18ibLJJJI.LJIJJLI(j);
    }

    public InterfaceC2946618g4 r3() {
        return this;
    }

    @Override // X.InterfaceC2946618g4
    public void s31(String str) {
        this.LLJJIJI.setValue(str);
    }

    @Override // X.InterfaceC2946618g4
    public int tE2(C18LM c18lm) {
        NLESegmentTransition endTransition;
        String extra;
        Integer numLJIIJJI;
        int i = C18GW.LIZJ;
        NLETrackSlot nLETrackSlotLLIIII = c18lm.LJJJI().LLIIII();
        if (nLETrackSlotLLIIII == null || (endTransition = nLETrackSlotLLIIII.getEndTransition()) == null || (extra = endTransition.getExtra("transition_position")) == null || (numLJIIJJI = 02xx.LJIIJJI(extra)) == null) {
            return 0;
        }
        return numLJIIJJI.intValue();
    }

    @Override // X.InterfaceC2946618g4
    public void tL2(long j, C18LM c18lm) {
        NLESegmentTransition endTransition;
        if (c18lm == null) {
            return;
        }
        C18IB c18ibLJJJI = c18lm.LJJJI();
        NLETrackSlot nLETrackSlot = (NLETrackSlot) N62(c18lm).getFirst();
        if (nLETrackSlot == null || (endTransition = nLETrackSlot.getEndTransition()) == null) {
            return;
        }
        boolean zLIZ = C187N.LIZ(endTransition);
        long maxEnd = c18lm.Xf().getMaxEnd();
        NLEModel nLEModelDynamicCast = NLEModel.dynamicCast(0p33.LJI(c18lm).deepClone());
        NLETrackSlot nLETrackSlotDynamicCast = NLETrackSlot.dynamicCast(nLETrackSlot.deepClone());
        c18ibLJJJI.LJIIJ(j, 0oyy.NONE);
        if (c18lm.Xf().getMaxEnd() > maxEnd) {
            i.LIZ.getClass();
            i.LIZIZ(maxEnd, c18lm);
        }
        c18ibLJJJI.LJJLIIIJLJLI(nLEModelDynamicCast, nLETrackSlotDynamicCast, c18lm);
        if (zLIZ && !((Boolean) C18K0.LIZIZ(EnumC2866718Jt.ENABLE_OPERATE_CAUSE_BLACK_SLOT, Boolean.TRUE)).booleanValue()) {
            i.LJIIIIZZ(i.LIZ, c18lm);
        }
        0p33.LIZ(c18lm, true);
        C18A4.LIZJ(c18ibLJJJI.LIZIZ(), C18KR.VIDEO_TRANSITION_UPDATE.getNameId(), true, 1);
        c18lm.LJJJI().LJIJJLI(endTransition.getDuration());
    }

    @Override // X.InterfaceC2946618g4
    public LiveData<String> uF1() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC2946618g4
    public void vO2(String str) {
        this.LLJJJ = str;
    }

    @Override // X.InterfaceC2946618g4
    public void wD0(C18LM c18lm, String str) {
        NLETrackSlot nLETrackSlotLLIIII = c18lm.LJJJI().LLIIII();
        if (nLETrackSlotLLIIII != null) {
            NLESegmentTransition endTransition = nLETrackSlotLLIIII.getEndTransition();
            if (endTransition != null) {
                endTransition.setExtra("transition_tab", str);
            }
            nLETrackSlotLLIIII.setExtra("slot_extra_transition_resource_category", str);
        }
    }
}
