package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.audio.LoudnessDetectResult;
import com.ss.android.vesdk.VEEditor;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.audioservice.service.voicedetection.handler.AudioLoudnessHandler$onExtractAudio$1", f = "AudioLoudnessHandler.kt", l = {26}, m = "invokeSuspend")
/* renamed from: X.0udq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C188060udq extends 03z8 implements Function2<033M, 03z4<? super Map<String, ? extends LoudnessDetectResult>>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C188060udq(int i, int i2, String str, 03z4 r5) {
        super(2, r5);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C188060udq(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJIJI, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object linkedHashMap = obj;
        02xm.LIZ("AudioLoudnessHandler@cf39.onExtractAudio$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(linkedHashMap);
            List listSingletonList = Collections.singletonList(this.LLJJIJI);
            List listSingletonList2 = Collections.singletonList(07Hl.LJ(this.LLJJIJIIJIL));
            List listSingletonList3 = Collections.singletonList(07Hl.LJ(this.LLJJIJIL));
            this.LL = 1;
            if (listSingletonList.isEmpty()) {
                linkedHashMap = new LinkedHashMap();
            } else {
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : listSingletonList) {
                    if (0BmN.LIZJ((String) obj2)) {
                        arrayList.add(obj2);
                    }
                }
                if (!arrayList.isEmpty() && listSingletonList.size() == listSingletonList2.size() && listSingletonList.size() == listSingletonList3.size()) {
                    0IUC r5 = new 0IUC(040y.LIZLLL(this));
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    ArrayList arrayList2 = new ArrayList();
                    ArrayList arrayList3 = new ArrayList();
                    ArrayList arrayList4 = new ArrayList();
                    int i2 = 0;
                    for (Object obj3 : listSingletonList) {
                        int i3 = i2 + 1;
                        if (i2 < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        LoudnessDetectResult loudnessDetectResult = (LoudnessDetectResult) ((LinkedHashMap) 185o.LIZ).get(obj3);
                        if (loudnessDetectResult == null || loudnessDetectResult.result != 0) {
                            arrayList2.add(obj3);
                            arrayList3.add(ListProtector.get(listSingletonList2, i2));
                            arrayList4.add(ListProtector.get(listSingletonList3, i2));
                        } else {
                            linkedHashMap2.put(obj3, loudnessDetectResult);
                        }
                        i2 = i3;
                    }
                    if (arrayList2.isEmpty()) {
                        030D.constructor-impl(linkedHashMap2);
                        r5.resumeWith(linkedHashMap2);
                    } else {
                        com.ss.android.vesdk.LoudnessDetectResult[] loudnessDetectResultArrLJIILJJIL = VEEditor.LJIILJJIL((String[]) arrayList2.toArray(new String[0]), 03SI.LLIIJLIL(arrayList3), 03SI.LLIIJLIL(arrayList4));
                        Iterator it = arrayList2.iterator();
                        int i4 = 0;
                        while (it.hasNext()) {
                            Object next = it.next();
                            int i5 = i4 + 1;
                            if (i4 < 0) {
                                0304.LJIJI();
                                throw null;
                            }
                            String str = (String) next;
                            com.ss.android.vesdk.LoudnessDetectResult loudnessDetectResult2 = loudnessDetectResultArrLJIILJJIL[i4];
                            LoudnessDetectResult loudnessDetectResult3 = new LoudnessDetectResult(-1, 0.0d, 0.0d, "");
                            loudnessDetectResult3.result = loudnessDetectResult2.result;
                            loudnessDetectResult3.avgLoudness = loudnessDetectResult2.avgLoudness;
                            loudnessDetectResult3.peakLoudness = loudnessDetectResult2.peakLoudness;
                            loudnessDetectResult3.audioPath = str;
                            185o.LIZ.put(str, loudnessDetectResult3);
                            linkedHashMap2.put(str, loudnessDetectResult3);
                            i4 = i5;
                        }
                        030D.constructor-impl(linkedHashMap2);
                        r5.resumeWith(linkedHashMap2);
                    }
                    linkedHashMap = r5.LIZ();
                    if (linkedHashMap == 042Q.LJFF()) {
                        0412.LIZJ(this);
                    }
                } else {
                    linkedHashMap = new LinkedHashMap();
                }
            }
            if (linkedHashMap == objLJFF) {
                02xm.LIZIZ("AudioLoudnessHandler@cf39.onExtractAudio$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(linkedHashMap);
        }
        02xm.LIZIZ("AudioLoudnessHandler@cf39.onExtractAudio$1");
        return linkedHashMap;
    }
}
