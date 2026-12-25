package X;

import aer.i;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.NLEVideoEffect;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLEVideoEffectSPtr;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.ugc.android.editor.core.listener.ActionMsg;
import ddr.l;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import prp.b;
import zu4.m;

/* renamed from: X.18J0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18J0 {
    public final 02LM LIZ;
    public final C18LM LIZIZ;
    public boolean LIZJ;

    public C18J0(02nn r1, C18LM c18lm, boolean z) {
        this.LIZ = r1;
        this.LIZIZ = c18lm;
        this.LIZJ = z;
    }

    public final Pair LIZ(NLETrackSlot nLETrackSlot, boolean z) {
        C18UV player;
        C18IB c18ibLJJJI;
        C18LM c18lm = this.LIZIZ;
        Pair<NLETrack, NLETrackSlot> pairLJFF = (c18lm == null || (c18ibLJJJI = c18lm.LJJJI()) == null) ? null : c18ibLJJJI.LJFF(nLETrackSlot, 0oyy.NONE);
        NLEModel nLEModelLIZJ = LIZJ();
        if (nLEModelLIZJ != null) {
            i iVar = i.LIZ;
            NLETrackType nLETrackType = NLETrackType.EFFECT;
            iVar.getClass();
            i.LJIIJ(nLEModelLIZJ, nLETrackType, "");
        }
        if (z) {
            C18LM c18lm2 = this.LIZIZ;
            if (c18lm2 != null) {
                0p33.LIZ(c18lm2, false);
            }
        } else {
            ActionMsg actionMsg = new ActionMsg(C18KR.DELETE.getNameId(), "", "", "", "");
            C18LM c18lm3 = this.LIZIZ;
            if (c18lm3 != null) {
                0p33.LIZJ(c18lm3, C3143819Si.LIZIZ(actionMsg));
            }
        }
        C18LM c18lm4 = this.LIZIZ;
        if (c18lm4 != null && (player = c18lm4.getPlayer()) != null) {
            player.pause(false);
        }
        return pairLJFF == null ? new Pair((Object) null, (Object) null) : pairLJFF;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C2904218Ye LIZIZ() {
        /*
            r18 = this;
            r6 = r18
            X.18LM r0 = r6.LIZIZ
            r12 = 0
            if (r0 != 0) goto L8
            return r12
        L8:
            X.18UV r0 = r0.getPlayer()
            long r13 = r0.Cc()
            r10 = 1000(0x3e8, double:4.94E-321)
            long r13 = r13 * r10
            com.bytedance.ies.nle.editor_jni.NLEModel r0 = r6.LIZJ()
            r8 = 0
            if (r0 == 0) goto L3e
            java.util.List r0 = X.0p2R.LIZIZ(r0)
            if (r0 == 0) goto L3e
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            java.util.Iterator r1 = r0.iterator()
        L2a:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L45
            java.lang.Object r0 = r1.next()
            com.bytedance.ies.nle.editor_jni.NLETrack r0 = (com.bytedance.ies.nle.editor_jni.NLETrack) r0
            com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr r0 = r0.getSortedSlots()
            X.03S5.LJJI(r2, r0)
            goto L2a
        L3e:
            int r0 = (r13 > r10 ? 1 : (r13 == r10 ? 0 : -1))
            if (r0 != 0) goto L72
            r13 = 0
            goto L72
        L45:
            java.util.Iterator r7 = r2.iterator()
        L49:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto L3e
            java.lang.Object r5 = r7.next()
            com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode r5 = (com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode) r5
            long r0 = r5.getEndTime()
            long r0 = r0 - r13
            long r3 = java.lang.Math.abs(r0)
            r0 = 100
            long r1 = (long) r0
            long r1 = r1 * r10
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 >= 0) goto L49
            long r1 = r5.getStartTime()
            int r0 = (r13 > r1 ? 1 : (r13 == r1 ? 0 : -1))
            if (r0 <= 0) goto L49
            long r13 = r5.getEndTime()
        L72:
            boolean r0 = r6.LJ(r13)
            if (r0 == 0) goto L79
            return r12
        L79:
            long r15 = r6.LIZLLL(r13)
            int r0 = (r15 > r8 ? 1 : (r15 == r8 ? 0 : -1))
            if (r0 >= 0) goto L82
            return r12
        L82:
            X.18Ye r9 = new X.18Ye
            X.18Kf r10 = X.EnumC2867918Kf.GLOBAL_EFFECT
            X.187D r11 = X.C187D.ADD
            r17 = 36
            r9.<init>(r10, r11, r12, r13, r15, r17)
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18J0.LIZIZ():X.18Ye");
    }

    public final NLEModel LIZJ() {
        C18LM c18lm = this.LIZIZ;
        if (c18lm != null) {
            return 0p33.LJI(c18lm);
        }
        return null;
    }

    public final long LIZLLL(long j) {
        if (((Boolean) C18K0.LIZIZ(EnumC2866718Jt.ENABLE_SUBTRACK_OVER_MAIN, Boolean.TRUE)).booleanValue()) {
            return Long.MAX_VALUE;
        }
        NLEModel nLEModelLIZJ = LIZJ();
        if (nLEModelLIZJ == null) {
            return -1L;
        }
        long jLJIIJJI = l.LJIIJJI(nLEModelLIZJ) - j;
        if (jLJIIJJI / 1000 >= ((Number) C18K0.LIZIZ(EnumC2866718Jt.VIDEO_CLIP_MIN_DURATION, 100L)).longValue()) {
            return jLJIIJJI;
        }
        02LM r2 = this.LIZ;
        CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
        creativeToastBuilder.messageRes(2131828358);
        1ZRK.LIZ(r2, 6007, creativeToastBuilder);
        return -1L;
    }

    public final boolean LJ(long j) {
        List<NLETrack> listLJJJJ;
        boolean z;
        VecNLETrackSPtr tracks;
        int i;
        int i2;
        int i3;
        b.LIZ.getClass();
        int iLJ = b.LJ();
        Boolean boolValueOf = null;
        if (m.LJIIIZ().LIZJ(31744, "studio_editor_pro_fix_effect_track_limit", true, true)) {
            NLEModel nLEModelLIZJ = LIZJ();
            if (nLEModelLIZJ == null || (tracks = nLEModelLIZJ.getTracks()) == null) {
                tracks = 03FD.INSTANCE;
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj : tracks) {
                if (((NLENode) obj).getEnable()) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (0p33.LJIIIIZZ((NLETrack) next) == NLETrackType.EFFECT) {
                    arrayList2.add(next);
                }
            }
            Iterator it3 = arrayList2.iterator();
            int i4 = 0;
            while (it3.hasNext()) {
                03FD slots = ((NLETrack) it3.next()).getSlots();
                if (slots == null) {
                    slots = 03FD.INSTANCE;
                }
                VecNLETrackSlotSPtr vecNLETrackSlotSPtr = (Iterable) slots;
                if ((vecNLETrackSlotSPtr instanceof Collection) && vecNLETrackSlotSPtr.isEmpty()) {
                    i3 = 0;
                } else {
                    i3 = 0;
                    for (NLETrackSlot nLETrackSlot : vecNLETrackSlotSPtr) {
                        if (nLETrackSlot.getEnable() && l.LLJL(nLETrackSlot) && (i3 = i3 + 1) < 0) {
                            0304.LJIJ();
                            throw null;
                        }
                    }
                }
                i4 += i3;
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator it4 = arrayList.iterator();
            while (it4.hasNext()) {
                Object next2 = it4.next();
                if (0p33.LJIIIIZZ((NLETrack) next2) != NLETrackType.EFFECT) {
                    arrayList3.add(next2);
                }
            }
            Iterator it5 = arrayList3.iterator();
            int i5 = 0;
            while (it5.hasNext()) {
                03FD videoEffects = ((NLETrack) it5.next()).getVideoEffects();
                if (videoEffects == null) {
                    videoEffects = 03FD.INSTANCE;
                }
                VecNLETrackSlotSPtr vecNLETrackSlotSPtr2 = (Iterable) videoEffects;
                if ((vecNLETrackSlotSPtr2 instanceof Collection) && vecNLETrackSlotSPtr2.isEmpty()) {
                    i2 = 0;
                } else {
                    i2 = 0;
                    for (NLETrackSlot nLETrackSlot2 : vecNLETrackSlotSPtr2) {
                        if (nLETrackSlot2.getEnable() && l.LLJL(nLETrackSlot2) && (i2 = i2 + 1) < 0) {
                            0304.LJIJ();
                            throw null;
                        }
                    }
                }
                i5 += i2;
            }
            ArrayList arrayList4 = new ArrayList();
            Iterator it6 = arrayList3.iterator();
            while (it6.hasNext()) {
                03FD slots2 = ((NLETrack) it6.next()).getSlots();
                if (slots2 == null) {
                    slots2 = 03FD.INSTANCE;
                }
                03S5.LJJI(arrayList4, (Iterable) slots2);
            }
            ArrayList arrayList5 = new ArrayList();
            Iterator it7 = arrayList4.iterator();
            while (it7.hasNext()) {
                Object next3 = it7.next();
                if (((NLENode) next3).getEnable()) {
                    arrayList5.add(next3);
                }
            }
            Iterator it8 = arrayList5.iterator();
            int i6 = 0;
            while (it8.hasNext()) {
                03FD videoEffects2 = ((NLETrackSlot) it8.next()).getVideoEffects();
                if (videoEffects2 == null) {
                    videoEffects2 = 03FD.INSTANCE;
                }
                VecNLEVideoEffectSPtr vecNLEVideoEffectSPtr = (Iterable) videoEffects2;
                if ((vecNLEVideoEffectSPtr instanceof Collection) && vecNLEVideoEffectSPtr.isEmpty()) {
                    i = 0;
                } else {
                    i = 0;
                    for (NLEVideoEffect nLEVideoEffect : vecNLEVideoEffectSPtr) {
                        if (nLEVideoEffect.getEnable()) {
                            i.LIZ.getClass();
                            if (!i.LJJIJ(nLEVideoEffect) && (i = i + 1) < 0) {
                                0304.LJIJ();
                                throw null;
                            }
                        }
                    }
                }
                i6 += i;
            }
            if (i4 + i5 + i6 < iLJ) {
                return false;
            }
        } else {
            NLEModel nLEModelLIZJ2 = LIZJ();
            if (nLEModelLIZJ2 != null) {
                listLJJJJ = l.LJJJJ(nLEModelLIZJ2);
                if (listLJJJJ != null) {
                    if ((listLJJJJ instanceof Collection) && listLJJJJ.isEmpty()) {
                        z = false;
                        boolValueOf = Boolean.valueOf(z);
                    } else {
                        loop11: for (NLETrack nLETrack : listLJJJJ) {
                            if (!nLETrack.getSlots().isEmpty()) {
                                VecNLETrackSlotSPtr slots3 = nLETrack.getSlots();
                                if (!(slots3 instanceof Collection) || !slots3.isEmpty()) {
                                    Iterator<NLETrackSlot> it9 = slots3.iterator();
                                    while (it9.hasNext()) {
                                        if (it9.next().getEndTime() > j) {
                                            break;
                                        }
                                    }
                                }
                            }
                            z = true;
                        }
                        z = false;
                        boolValueOf = Boolean.valueOf(z);
                    }
                }
            } else {
                listLJJJJ = null;
            }
            if (Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
                return false;
            }
            if (((listLJJJJ == null || !(listLJJJJ.isEmpty() ^ true)) ? 0 : ((NLETimeSpaceNode) 03SI.LJJLIIJ(listLJJJJ)).getLayer() + 1) < iLJ) {
                return false;
            }
        }
        02LM r2 = this.LIZ;
        CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
        creativeToastBuilder.messageRes(2131835446);
        1ZRK.LIZ(r2, 1059, creativeToastBuilder);
        return true;
    }
}
