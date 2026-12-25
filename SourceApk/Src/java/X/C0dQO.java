package X;

import avl.a;
import com.ss.android.ugc.aweme.creative.model.audio.PreCheckResultModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0dQO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0dQO extends C0dQP {
    public final VideoPublishEditModel LIZJ;
    public final ArrayList<a> LIZLLL;

    public C0dQO(VideoPublishEditModel videoPublishEditModel, ArrayList<a> arrayList) {
        super(videoPublishEditModel, arrayList);
        this.LIZJ = videoPublishEditModel;
        this.LIZLLL = arrayList;
    }

    @Override // X.C0dQP
    public final a LIZ() {
        a next;
        Iterator<a> it2 = this.LIZLLL.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (next.LIZIZ() == EnumC104660dce.ECOMMERCE.getScene()) {
                break;
            }
        }
        return next;
    }

    @Override // X.C0dQP
    public final VideoPublishEditModel LIZJ() {
        return this.LIZJ;
    }

    @Override // X.C0dQP
    public final ArrayList<a> LIZLLL() {
        return this.LIZLLL;
    }

    @Override // X.C0dQP
    public final boolean LJ() {
        a aVarLIZ = LIZ();
        return aVarLIZ != null && aVarLIZ.LJ();
    }

    @Override // X.C0dQP
    public final void LJI(Map<Integer, PreCheckResultModel> map) {
        a next;
        PreCheckResultModel preCheckResultModel;
        if (map == null) {
            if (C19GQ.LIZLLL(this.LIZJ.getCreationId())) {
                Iterator<a> it2 = this.LIZLLL.iterator();
                while (it2.hasNext()) {
                    it2.next().LJI.setValue(102);
                    05xg.LIZJ(0AgJ.LIZIZ, "BasePublishAudioCopyrightController -> BasePublishAudioCopyrightHandler -> detectProcessStatus.value = 102");
                }
                return;
            }
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<Integer, PreCheckResultModel> entry : map.entrySet()) {
            PreCheckResultModel value = entry.getValue();
            if (value != null && !value.hasShowResult) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            int iIntValue = ((Number) entry2.getKey()).intValue();
            PreCheckResultModel preCheckResultModel2 = (PreCheckResultModel) entry2.getValue();
            Iterator<a> it3 = this.LIZLLL.iterator();
            while (true) {
                if (it3.hasNext()) {
                    next = it3.next();
                    if (next.LIZIZ() == iIntValue) {
                        break;
                    }
                } else {
                    next = null;
                    break;
                }
            }
            a aVar = next;
            if (aVar != null) {
                aVar.LJIIIZ = C101520dQc.LIZ(preCheckResultModel2);
                if (preCheckResultModel2 != null && !preCheckResultModel2.detectPass) {
                    05xg.LIZJ(0AgJ.LIZIZ, "BasePublishAudioCopyrightController -> BasePublishAudioCopyrightHandler -> detectProcessStatus.value = 101");
                    aVar.LJI.setValue(101);
                } else if (C19GQ.LIZLLL(this.LIZJ.getCreationId())) {
                    aVar.LJI.setValue(102);
                    05xg.LIZJ(0AgJ.LIZIZ, "BasePublishAudioCopyrightController -> BasePublishAudioCopyrightHandler -> detectProcessStatus.value = 102");
                } else {
                    HashMap detectResults = this.LIZJ.creativeModel.audioCopyrightDetectModel.getDetectResults();
                    if (detectResults != null && (preCheckResultModel = (PreCheckResultModel) detectResults.get(Integer.valueOf(iIntValue))) != null) {
                        preCheckResultModel.hasShowResult = true;
                    }
                    05xg.LIZJ(0AgJ.LIZIZ, "BasePublishAudioCopyrightController -> BasePublishAudioCopyrightHandler -> detectProcessStatus.value = 100");
                }
            }
        }
    }
}
