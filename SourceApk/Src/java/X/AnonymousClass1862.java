package X;

import android.os.Looper;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEEditorJniJNI;
import com.bytedance.ies.nle.editor_jni.NLEFilter;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudioLoudnessBalanceFilter;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudioSamiFilter;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudioVolumeFilter;
import com.bytedance.ies.nle.editor_jni.NLESegmentFilter;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLEFilterSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.vesdk.VEUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import sv7.b1;
import tv7.l;
import uv7.c;

/* renamed from: X.1862, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class AnonymousClass1862 implements AnonymousClass1865 {
    public final INLEMediaSession LIZ;
    public final Function1<AnonymousClass1823, Unit> LIZIZ;
    public C186C LIZJ;
    public List<C186C> LIZLLL;
    public C186G LJ;
    public 0ozk LJFF;
    public Map<String, C186E> LJI = new LinkedHashMap();
    public final HashMap<String, AnonymousClass1861> LJII = new HashMap<>();
    public final 02zH LJIIIIZZ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1261));

    public AnonymousClass1862(INLEMediaSession iNLEMediaSession, AwS552S0100000_31_I1 awS552S0100000_31_I1) {
        this.LIZ = iNLEMediaSession;
        this.LIZIZ = awS552S0100000_31_I1;
    }

    public static final C186C LJJL(AnonymousClass1862 anonymousClass1862, C186C c186c) {
        List<C186C> list;
        C186C c186c2 = anonymousClass1862.LIZJ;
        if (!(c186c2 != null && c186c != null && Intrinsics.LJI(c186c2.LIZIZ, c186c.LIZIZ) && Intrinsics.LJI(c186c2.LJIJI, c186c.LJIJI) && c186c2.LJJI == c186c.LJJI && c186c2.LJIL == c186c.LJIL)) {
            anonymousClass1862.LIZIZ.invoke(new C186J(c186c));
        } else if (c186c != null) {
            anonymousClass1862.LIZIZ.invoke(new AnonymousClass1869(c186c, null));
        }
        anonymousClass1862.LIZJ = c186c;
        if (c186c == null) {
            anonymousClass1862.LIZLLL = null;
        } else if (c186c2 == null || c186c2.LJJI != c186c.LJJI || (list = anonymousClass1862.LIZLLL) == null || list.size() <= 1) {
            anonymousClass1862.LIZLLL = 0304.LJIILJJIL(new C186C[]{c186c});
        } else {
            List<C186C> list2 = anonymousClass1862.LIZLLL;
            if (list2 != null) {
                ListProtector.set(list2, 0, c186c);
            }
        }
        return anonymousClass1862.LIZJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00b2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C186C LJJLI(X.AnonymousClass1862 r9, java.util.List<X.C186C> r10) {
        /*
            java.util.List<X.186C> r2 = r9.LIZLLL
            r8 = 0
            r7 = 1
            if (r2 == 0) goto L5b
            if (r10 == 0) goto L5b
            int r1 = r2.size()
            int r0 = r10.size()
            if (r1 != r0) goto L5b
            java.util.List r1 = X.03SI.LLILLIZIL(r2, r10)
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto L59
            java.util.Iterator r3 = r1.iterator()
        L20:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L59
            java.lang.Object r2 = r3.next()
            kotlin.Pair r2 = (kotlin.Pair) r2
            java.lang.Object r0 = r2.getFirst()
            X.186C r0 = (X.C186C) r0
            java.lang.String r1 = r0.LJIJI
            java.lang.Object r0 = r2.getSecond()
            X.186C r0 = (X.C186C) r0
            java.lang.String r0 = r0.LJIJI
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L5b
            java.lang.Object r0 = r2.getFirst()
            X.186E r0 = (X.C186E) r0
            java.lang.String r1 = r0.LIZIZ
            java.lang.Object r0 = r2.getSecond()
            X.186E r0 = (X.C186E) r0
            java.lang.String r0 = r0.LIZIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L5b
            goto L20
        L59:
            r0 = 1
            goto L5c
        L5b:
            r0 = 0
        L5c:
            r6 = 0
            if (r0 == 0) goto L89
            if (r10 == 0) goto Lb2
            java.util.Iterator r5 = r10.iterator()
        L65:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L95
            java.lang.Object r4 = r5.next()
            int r3 = r8 + 1
            if (r8 < 0) goto L85
            X.186C r4 = (X.C186C) r4
            kotlin.jvm.functions.Function1<X.1823, kotlin.Unit> r2 = r9.LIZIZ
            X.1869 r1 = new X.1869
            java.lang.Integer r0 = java.lang.Integer.valueOf(r8)
            r1.<init>(r4, r0)
            r2.invoke(r1)
            r8 = r3
            goto L65
        L85:
            X.0304.LJIJI()
            throw r6
        L89:
            kotlin.jvm.functions.Function1<X.1823, kotlin.Unit> r1 = r9.LIZIZ
            X.186J r0 = new X.186J
            r0.<init>(r10)
            r1.invoke(r0)
            if (r10 == 0) goto Lb2
        L95:
            java.lang.Object r1 = X.03SI.LJJLIIIIJ(r10)
            X.186C r1 = (X.C186C) r1
            if (r1 == 0) goto Lb2
            int r0 = r10.size()
            int r0 = r0 - r7
            r1.LJJI = r0
        La4:
            r9.LIZJ = r1
            if (r10 == 0) goto Lad
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>(r10)
        Lad:
            r9.LIZLLL = r6
            X.186C r0 = r9.LIZJ
            return r0
        Lb2:
            r1 = r6
            goto La4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass1862.LJJLI(X.1862, java.util.List):X.186C");
    }

    @Override // X.AnonymousClass1865
    public final C18P4 LIZ() {
        return (C18P4) this.LJIIIIZZ.getValue();
    }

    @Override // X.AnonymousClass1865
    public final String LIZLLL(NLEModel nLEModel, EnumC28330186u enumC28330186u) {
        NLETrack next;
        Iterator<NLETrack> it2 = nLEModel.getTracks().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(l.LIZ(next), enumC28330186u.name())) {
                break;
            }
        }
        NLENode nLENode = (NLENode) next;
        if (nLENode != null) {
            return nLENode.getUUID();
        }
        return null;
    }

    @Override // X.AnonymousClass1865
    public final List<AnonymousClass1861> LJ() {
        return 03SI.LLIIL(this.LJII.values());
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x0145  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(com.bytedance.ies.nle.editor_jni.NLEModel r14) {
        /*
            Method dump skipped, instructions count: 1277
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass1862.LJI(com.bytedance.ies.nle.editor_jni.NLEModel):void");
    }

    @Override // X.AnonymousClass1865
    public final String LJII(String str, AnonymousClass1861 anonymousClass1861) {
        this.LIZIZ.invoke(new AnonymousClass1860(str, anonymousClass1861));
        String str2 = anonymousClass1861.LIZJ;
        if (str2 == null || str2.length() == 0) {
            return "";
        }
        this.LJII.put(anonymousClass1861.LIZJ, anonymousClass1861);
        return anonymousClass1861.LIZJ;
    }

    @Override // X.AnonymousClass1865
    public final void LJIIJ(final C186G c186g) {
        this.LIZIZ.invoke(new AnonymousClass1823(c186g) { // from class: X.186H
            public final C186G LIZIZ;

            {
                this.LIZIZ = c186g;
            }

            @Override // X.AnonymousClass1823
            public final void LIZJ(NLEEditor nLEEditor) {
                NLETrack mainTrack;
                VecNLETrackSlotSPtr slots;
                NLEModel model = nLEEditor.getModel();
                if (model == null || (mainTrack = model.getMainTrack()) == null || (slots = mainTrack.getSlots()) == null) {
                    return;
                }
                Iterator<NLETrackSlot> it2 = slots.iterator();
                while (it2.hasNext()) {
                    NLETrackSlot next = it2.next();
                    NLESegmentAudio nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(next.getMainSegment());
                    if (nLESegmentAudioDynamicCast != null) {
                        float fFloatValue = this.LIZIZ.LIZ;
                        if (next.hasExtra("multi_original_voice_rate")) {
                            Float fLJIIIIZZ = 02xw.LJIIIIZZ(next.getExtra("multi_original_voice_rate"));
                            fFloatValue *= fLJIIIIZZ != null ? fLJIIIIZZ.floatValue() : 1.0f;
                        }
                        Double d = this.LIZIZ.LIZIZ;
                        if (d != null) {
                            double dDoubleValue = d.doubleValue();
                            if (dDoubleValue > 0.0d && fFloatValue <= 1.0f) {
                                nLESegmentAudioDynamicCast.setDbRange(dDoubleValue);
                            }
                        }
                        if (!nLESegmentAudioDynamicCast.getAVFile().getHasAudio()) {
                            fFloatValue = 0.0f;
                        }
                        nLESegmentAudioDynamicCast.setVolume(fFloatValue);
                    }
                    NLESegmentVideo.dynamicCast(next.getMainSegment()).setEnableAudio(this.LIZIZ.LIZJ);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("MainTrackOperation, updateslot  ");
                    sbLIZ.append(next.getUUID());
                    sbLIZ.append(" slot");
                    LJFF(02y4.LIZIZ(sbLIZ));
                }
            }
        });
    }

    @Override // X.AnonymousClass1865
    public final 0ozk LJIIJJI() {
        return this.LJFF;
    }

    @Override // X.AnonymousClass1865
    public final void LJIILIIL(final AnonymousClass1861 anonymousClass1861) {
        this.LIZIZ.invoke(new AnonymousClass1823(anonymousClass1861) { // from class: X.181p
            public final AnonymousClass1861 LIZIZ;

            {
                this.LIZIZ = anonymousClass1861;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(" 0.init ");
                sbLIZ.append(anonymousClass1861);
                LJFF(02y4.LIZIZ(sbLIZ));
            }

            @Override // X.AnonymousClass1823
            public final void LIZJ(NLEEditor nLEEditor) {
                NLENode next;
                NLEFilter nLEFilter;
                VecNLEFilterSPtr filters;
                NLENode next2;
                Iterator<NLETrack> it2 = nLEEditor.getModel().getTracks().iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it2.next();
                        if (Intrinsics.LJI(next.getUUID(), this.LIZIZ.LIZIZ)) {
                            break;
                        }
                    }
                }
                NLETrack nLETrack = (NLETrack) next;
                if (nLETrack == null || (filters = nLETrack.getFilters()) == null) {
                    nLEFilter = null;
                } else {
                    Iterator<NLEFilter> it3 = filters.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            next2 = null;
                            break;
                        } else {
                            next2 = it3.next();
                            if (Intrinsics.LJI(next2.getUUID(), this.LIZIZ.LIZJ)) {
                                break;
                            }
                        }
                    }
                    nLEFilter = (NLEFilter) next2;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("1.find theTrack");
                sbLIZ.append(nLETrack != null ? nLETrack.getUUID() : null);
                sbLIZ.append(" theFilter ");
                sbLIZ.append(nLEFilter != null ? nLEFilter.getUUID() : null);
                LJFF(02y4.LIZIZ(sbLIZ));
                if (nLEFilter != null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(" 1.remove theFilter ");
                    sbLIZ2.append(nLEFilter.getUUID());
                    LJFF(02y4.LIZIZ(sbLIZ2));
                    nLETrack.removeFilter(nLEFilter);
                }
            }
        });
        String str = anonymousClass1861.LIZJ;
        if (str != null) {
            this.LJII.remove(str);
        }
    }

    @Override // X.AnonymousClass1865
    public final C186E LJIILJJIL(C186E c186e, boolean z) {
        this.LIZIZ.invoke(new C186K(c186e, z));
        this.LJI.put(c186e.LIZJ, c186e);
        return c186e;
    }

    @Override // X.AnonymousClass1865
    public final void LJIILLIIL(EnumC28330186u enumC28330186u) {
        this.LIZIZ.invoke(new 0ozn(enumC28330186u));
        Map<String, C186E> map = this.LJI;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, C186E> entry : map.entrySet()) {
            if (entry.getValue().LIZ != enumC28330186u) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        this.LJI = new LinkedHashMap(linkedHashMap);
    }

    @Override // X.AnonymousClass1865
    public final C186C LJIIZILJ(C186C c186c) {
        if (!((Boolean) C0y1F.LIZIZ.LJJIIZI().invoke(c186c != null ? c186c.LIZIZ : null)).booleanValue() || !Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            return LJJL(this, c186c);
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0ynK(this, c186c, (03z4) null), 3);
        return c186c;
    }

    @Override // X.AnonymousClass1865
    public final void LJIJ(String str, String str2) {
        List listLLIIL = 03SI.LLIIL(this.LJII.values());
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLLIIL) {
            if (Intrinsics.LJI(((AnonymousClass1861) obj).LIZIZ, str)) {
                arrayList.add(obj);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            AnonymousClass1861 anonymousClass1861 = (AnonymousClass1861) it2.next();
            String str3 = anonymousClass1861.LIZJ;
            LJII(str2, anonymousClass1861);
            03ls.LIZJ(this.LJII).remove(str3);
        }
    }

    @Override // X.AnonymousClass1865
    public final C186E LJIJI(EnumC28330186u enumC28330186u) {
        Object next;
        Iterator<T> it2 = this.LJI.values().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(((C186E) next).LIZ.name(), enumC28330186u.name())) {
                break;
            }
        }
        return (C186E) next;
    }

    @Override // X.AnonymousClass1865
    public final C186G LJIL() {
        return this.LJ;
    }

    @Override // X.AnonymousClass1865
    public final List<C186C> LJJ() {
        return this.LIZLLL;
    }

    @Override // X.AnonymousClass1865
    public final void LJJI(C186E c186e) {
        this.LIZIZ.invoke(new 0ozo(c186e));
        this.LJI.remove(c186e.LIZJ);
    }

    @Override // X.AnonymousClass1865
    public final 0ozk LJJIII(0ozk r3) {
        this.LIZIZ.invoke(new 0ozj(r3));
        this.LJFF = r3;
        return r3;
    }

    @Override // X.AnonymousClass1865
    public final AnonymousClass1861 LJJIJIL(String str) {
        return this.LJII.get(str);
    }

    @Override // X.AnonymousClass1865
    public final C186C LJJIJLIJ(List<C186C> list) {
        C186C c186c;
        C186E c186e;
        if (!((Boolean) C0y1F.LIZIZ.LJJIIZI().invoke((list == null || (c186e = (C186E) 03SI.LJJLIIIIJ(list)) == null) ? null : c186e.LIZIZ)).booleanValue() || !Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            return LJJLI(this, list);
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0ynG(this, list, (03z4) null), 3);
        if (list == null || (c186c = (C186C) 03SI.LJJLIIIIJ(list)) == null) {
            return null;
        }
        c186c.LJJI = list.size() - 1;
        return c186c;
    }

    public final void LJJJJ(NLEEditor nLEEditor) {
        LJI(nLEEditor.getModel());
    }

    @Override // X.AnonymousClass1865
    public final C186C LJJJJJ() {
        return this.LIZJ;
    }

    @Override // X.AnonymousClass1865
    public final void LJJJJJL(C186E c186e) {
        this.LIZIZ.invoke(new C186D(c186e));
    }

    @Override // X.AnonymousClass1865
    public final void LJJJJLI(final C186N c186n) {
        this.LIZIZ.invoke(new AnonymousClass1823(c186n) { // from class: X.186M
            public final C186N LIZIZ;

            {
                this.LIZIZ = c186n;
            }

            @Override // X.AnonymousClass1823
            public final void LIZJ(NLEEditor nLEEditor) {
                NLETrack next;
                VecNLETrackSlotSPtr slots;
                NLETrackSlot nLETrackSlot;
                NLEModel model = nLEEditor.getModel();
                if (model == null) {
                    return;
                }
                Iterator<NLETrack> it2 = model.getTracks().iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it2.next();
                        if (Intrinsics.LJI(l.LIZ(next), "ORIGIN")) {
                            break;
                        }
                    }
                }
                NLETrack nLETrack = next;
                if (nLETrack != null) {
                    nLETrack.clearSlot();
                }
                C186E c186e = new C186E(EnumC28330186u.ORIGIN);
                String str = this.LIZIZ.LIZ;
                c186e.LIZIZ = str;
                if (VEUtils.getAudioFileInfo(str) != null) {
                    c186e.LIZLLL = 0L;
                    c186e.LJ = r0.duration;
                }
                if (VEUtils.getAudioFileInfo(this.LIZIZ.LIZ) != null) {
                    c186e.LIZLLL = 0L;
                    c186e.LJ = r0.duration;
                }
                new C186K(c186e, false).LIZJ(nLEEditor);
                NLETrack mainTrack = model.getMainTrack();
                if (mainTrack == null || (slots = mainTrack.getSlots()) == null || (nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIIJ(slots)) == null) {
                    return;
                }
                nLETrackSlot.setExtra("has_origin_audio_slot", "true");
                NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
                if (nLESegmentVideoDynamicCast != null) {
                    NLEResourceAV aVFile = nLESegmentVideoDynamicCast.getAVFile();
                    if (aVFile != null) {
                        aVFile.setHasAudio(true);
                    }
                    nLESegmentVideoDynamicCast.setVolume(1.0f);
                    nLESegmentVideoDynamicCast.setEnableAudio(false);
                }
            }
        });
    }

    @Override // X.AnonymousClass1865
    public final C186G LJJJJZ(final C186G c186g) {
        this.LIZIZ.invoke(new AnonymousClass1823(c186g) { // from class: X.186I
            public final C186G LIZIZ;

            {
                this.LIZIZ = c186g;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(" 0.init ");
                sbLIZ.append(c186g);
                LJFF(02y4.LIZIZ(sbLIZ));
            }

            public static final float LJIIIIZZ(NLETrackSlot nLETrackSlot, float f) {
                if (!nLETrackSlot.hasExtra("multi_original_voice_rate")) {
                    return f;
                }
                Float fLJIIIIZZ = 02xw.LJIIIIZZ(nLETrackSlot.getExtra("multi_original_voice_rate"));
                return f * (fLJIIIIZZ != null ? fLJIIIIZZ.floatValue() : 1.0f);
            }

            /* JADX WARN: Removed duplicated region for block: B:183:0x046d  */
            /* JADX WARN: Removed duplicated region for block: B:325:0x0467 A[SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:326:0x04a9 A[SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:334:0x0416 A[SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:336:0x0416 A[SYNTHETIC] */
            @Override // X.AnonymousClass1823
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZJ(com.bytedance.ies.nle.editor_jni.NLEEditor r18) {
                /*
                    Method dump skipped, instructions count: 1570
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C186I.LIZJ(com.bytedance.ies.nle.editor_jni.NLEEditor):void");
            }

            public final void LJII(NLESegmentAudio nLESegmentAudio, float f) {
                Double d = this.LIZIZ.LIZIZ;
                if (d != null) {
                    double dDoubleValue = d.doubleValue();
                    if (dDoubleValue <= 0.0d || f > 1.0f) {
                        return;
                    }
                    nLESegmentAudio.setDbRange(dDoubleValue);
                }
            }
        });
        this.LJ = c186g;
        return c186g;
    }

    @Override // X.AnonymousClass1865
    public final void LJJJJZI(final AnonymousClass1861 anonymousClass1861) {
        this.LIZIZ.invoke(new AnonymousClass1823(anonymousClass1861) { // from class: X.185z
            public final AnonymousClass1861 LIZIZ;

            {
                this.LIZIZ = anonymousClass1861;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(" 0.init ");
                sbLIZ.append(anonymousClass1861);
                LJFF(02y4.LIZIZ(sbLIZ));
            }

            @Override // X.AnonymousClass1823
            public final void LIZJ(NLEEditor nLEEditor) {
                NLENode next;
                NLEFilter nLEFilter;
                String strLIZ;
                VecNLEFilterSPtr filters;
                NLENode next2;
                Iterator<NLETrack> it2 = nLEEditor.getModel().getTracks().iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it2.next();
                        if (Intrinsics.LJI(next.getUUID(), this.LIZIZ.LIZIZ)) {
                            break;
                        }
                    }
                }
                NLETrack nLETrack = (NLETrack) next;
                if (nLETrack == null || (filters = nLETrack.getFilters()) == null) {
                    nLEFilter = null;
                } else {
                    Iterator<NLEFilter> it3 = filters.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            next2 = null;
                            break;
                        } else {
                            next2 = it3.next();
                            if (Intrinsics.LJI(next2.getUUID(), this.LIZIZ.LIZJ)) {
                                break;
                            }
                        }
                    }
                    nLEFilter = (NLEFilter) next2;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(" 1.find theFilter ");
                sbLIZ.append(nLEFilter != null ? nLEFilter.getUUID() : null);
                LJFF(02y4.LIZIZ(sbLIZ));
                if (nLEFilter == null) {
                    LJFF(" 1.find theFilter null ");
                    return;
                }
                String str = this.LIZIZ.LIZ;
                if (Intrinsics.LJI(str, NLEEditorJniJNI.NLEFilterName_getAUDIO_LOUDNESS_BALANCE_FILTER())) {
                    NLESegmentAudioLoudnessBalanceFilter nLESegmentAudioLoudnessBalanceFilter = new NLESegmentAudioLoudnessBalanceFilter();
                    nLESegmentAudioLoudnessBalanceFilter.setFilterName(NLEEditorJniJNI.NLEFilterName_getAUDIO_LOUDNESS_BALANCE_FILTER());
                    nLESegmentAudioLoudnessBalanceFilter.setAvgLoudness(this.LIZIZ.LJIIIZ.doubleValue());
                    nLESegmentAudioLoudnessBalanceFilter.setPeakLoudness(this.LIZIZ.LJIIJ.doubleValue());
                    nLESegmentAudioLoudnessBalanceFilter.setTargetLoudness(this.LIZIZ.LJIIJJI.doubleValue());
                    nLEFilter.setSegment(nLESegmentAudioLoudnessBalanceFilter);
                    return;
                }
                if (Intrinsics.LJI(str, NLEEditorJniJNI.NLEFilterName_getAUDIO_SAMI_FILTER())) {
                    NLESegmentAudioSamiFilter nLESegmentAudioSamiFilter = new NLESegmentAudioSamiFilter();
                    nLESegmentAudioSamiFilter.setFilterName(NLEEditorJniJNI.NLEFilterName_getAUDIO_SAMI_FILTER());
                    nLESegmentAudioSamiFilter.setSamiParam(this.LIZIZ.LJIILL);
                    Integer num = this.LIZIZ.LJIILIIL;
                    nLESegmentAudioSamiFilter.setSamiType(num != null ? num.intValue() : NLEEditorJniJNI.NLESegmentAudioSamiFilter_TYPE_DENOISE_V3_get());
                    NLEResourceNode nLEResourceNode = new NLEResourceNode();
                    nLEResourceNode.setResourceType(NLEResType.FILTER);
                    nLEResourceNode.setResourceFile(this.LIZIZ.LJIILJJIL);
                    nLESegmentAudioSamiFilter.setEffectSDKFilter(nLEResourceNode);
                    nLEFilter.setSegment(nLESegmentAudioSamiFilter);
                    return;
                }
                if (Intrinsics.LJI(str, NLEEditorJniJNI.NLEFilterName_getAUDIO_DSP_FILTER())) {
                    NLESegmentFilter nLESegmentFilter = new NLESegmentFilter();
                    nLESegmentFilter.setFilterName(NLEEditorJniJNI.NLEFilterName_getAUDIO_DSP_FILTER());
                    NLEResourceNode nLEResourceNode2 = new NLEResourceNode();
                    nLEResourceNode2.setResourceType(NLEResType.FILTER);
                    nLEResourceNode2.setResourceFile(this.LIZIZ.LJIIL);
                    nLESegmentFilter.setEffectSDKFilter(nLEResourceNode2);
                    nLEFilter.setSegment(nLESegmentFilter);
                    return;
                }
                if (Intrinsics.LJI(str, NLEEditorJniJNI.NLEFilterName_getAUDIO_VOLUME_FILTER())) {
                    NLESegmentAudioVolumeFilter nLESegmentAudioVolumeFilterDynamicCast = NLESegmentAudioVolumeFilter.dynamicCast((NLENode) nLEFilter.getSegment());
                    if (nLESegmentAudioVolumeFilterDynamicCast == null) {
                        nLESegmentAudioVolumeFilterDynamicCast = new NLESegmentAudioVolumeFilter();
                    }
                    nLESegmentAudioVolumeFilterDynamicCast.setFilterName(NLEEditorJniJNI.NLEFilterName_getAUDIO_VOLUME_FILTER());
                    NLEResourceNode nLEResourceNode3 = new NLEResourceNode();
                    nLEResourceNode3.setResourceType(NLEResType.FILTER);
                    nLESegmentAudioVolumeFilterDynamicCast.setEffectSDKFilter(nLEResourceNode3);
                    Float f = this.LIZIZ.LJIIIIZZ;
                    nLESegmentAudioVolumeFilterDynamicCast.setVolume(f != null ? f.floatValue() : 0.0f);
                    nLEFilter.setSegment(nLESegmentAudioVolumeFilterDynamicCast);
                    return;
                }
                Long l = this.LIZIZ.LJ;
                long jLongValue = l != null ? l.longValue() : 0L;
                nLEFilter.setStartTime(jLongValue * 1000);
                Long l2 = this.LIZIZ.LJFF;
                long jLongValue2 = -2;
                if (l2 != null && l2.longValue() != -2) {
                    jLongValue2 = this.LIZIZ.LJFF.longValue() * 1000;
                }
                nLEFilter.setEndTime(jLongValue2);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(" 1.update filter  startTime:");
                sbLIZ2.append(jLongValue);
                sbLIZ2.append(" endTime:");
                sbLIZ2.append(jLongValue2);
                sbLIZ2.append(' ');
                LJFF(02y4.LIZIZ(sbLIZ2));
                if (nLEFilter.getSegment() == null) {
                    nLEFilter.setSegment(new NLESegmentFilter());
                }
                NLESegmentFilter segment = nLEFilter.getSegment();
                if (segment.getEffectSDKFilter() == null) {
                    segment.setEffectSDKFilter(new NLEResourceNode());
                }
                NLEResourceNode effectSDKFilter = segment.getEffectSDKFilter();
                effectSDKFilter.setResourceType(NLEResType.FILTER);
                effectSDKFilter.setResourceFile(this.LIZIZ.LIZLLL);
                b1.LIZ.getClass();
                if (b1.LJIIL) {
                    try {
                        AnonymousClass1861 anonymousClass18612 = this.LIZIZ;
                        strLIZ = c.LIZ(anonymousClass18612.LJI, anonymousClass18612.LJII);
                    } catch (Throwable th) {
                        04QJ.LIZLLL().LIZIZ(th);
                        strLIZ = "";
                    }
                    effectSDKFilter.setExtra("biz_res_id", strLIZ);
                }
                segment.setFilterName(NLEEditorJniJNI.NLEFilterName_getAUDIO_COMMON_FILTER());
            }
        });
    }

    @Override // X.AnonymousClass1865
    public final C186E get(String str) {
        return this.LJI.get(str);
    }
}
