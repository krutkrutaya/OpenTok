package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoSegmentRecordData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.vesdk.ROTATE_DEGREE;
import com.ss.android.vesdk.VETimelineParams;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.18LR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18LR implements 0nZJ {
    public final C18LP LIZ;
    public final 0oV5 LIZIZ;
    public final VideoPublishEditModel LIZJ;
    public VETimelineParams LJI;
    public C18QU LJII;
    public boolean LJIIIIZZ;
    public final Map<String, String> LIZLLL = new LinkedHashMap();
    public final Map<String, String> LJ = new LinkedHashMap();
    public int LJFF = -1;
    public boolean LJIIIZ = true;

    public C18LR(C18LP c18lp, 0oV5 r7, VideoPublishEditModel videoPublishEditModel) {
        this.LIZ = c18lp;
        this.LIZIZ = r7;
        this.LIZJ = videoPublishEditModel;
        if (r7.LIZ != 0) {
            040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0ysy(this, (03z4) null), 2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v10, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.String[]] */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.String[]] */
    public static C18QU LIZJ(MultiEditVideoRecordData multiEditVideoRecordData, boolean z, Map map, Map map2, int i) {
        ?? arrayList;
        String[] strArr;
        if (i >= 0 && i < multiEditVideoRecordData.segmentDataList.size()) {
            arrayList = Collections.singletonList(ListProtector.get(multiEditVideoRecordData.segmentDataList, i));
        } else if (!z || C18LT.LIZ()) {
            List list = multiEditVideoRecordData.segmentDataList;
            arrayList = new ArrayList();
            for (Object obj : list) {
                if (((MultiEditVideoSegmentRecordData) obj).enable) {
                    arrayList.add(obj);
                }
            }
        } else {
            arrayList = multiEditVideoRecordData.segmentDataList;
        }
        int size = arrayList.size();
        String[] strArr2 = new String[size];
        ?? r5 = new String[size];
        for (int i2 = 0; i2 < size; i2++) {
            r5[i2] = "";
        }
        int[] iArr = new int[size];
        int[] iArr2 = new int[size];
        float[] fArr = new float[size];
        String[] strArr3 = new String[size];
        ?? r3 = new String[size];
        for (int i3 = 0; i3 < size; i3++) {
            r3[i3] = "";
        }
        int[] iArr3 = new int[size];
        int[] iArr4 = new int[size];
        float[] fArr2 = new float[size];
        ROTATE_DEGREE[] rotate_degreeArr = new ROTATE_DEGREE[size];
        float[] fArr3 = new float[size];
        Iterator it2 = arrayList.iterator();
        int i4 = 0;
        while (true) {
            String[] strArr4 = null;
            if (!it2.hasNext()) {
                ArrayList arrayList2 = new ArrayList();
                for (int i5 = 0; i5 < size; i5++) {
                    String str = strArr3[i5];
                    if (str != null && str.length() != 0) {
                        arrayList2.add(str);
                    }
                }
                if (arrayList2.isEmpty()) {
                    strArr = null;
                } else {
                    strArr4 = strArr3;
                    strArr = r3;
                }
                return new C18QU(strArr2, r5, iArr, iArr2, fArr, strArr4, strArr, iArr3, iArr4, fArr2, rotate_degreeArr, fArr3);
            }
            Object next = it2.next();
            int i6 = i4 + 1;
            if (i4 < 0) {
                0304.LJIJI();
                throw null;
            }
            MultiEditVideoSegmentRecordData multiEditVideoSegmentRecordData = (MultiEditVideoSegmentRecordData) next;
            String str2 = multiEditVideoSegmentRecordData.videoPath;
            strArr2[i4] = str2;
            Object obj2 = ((LinkedHashMap) map).get(str2);
            if (obj2 == null) {
                obj2 = "";
            }
            r5[i4] = obj2;
            iArr[i4] = (int) multiEditVideoSegmentRecordData.getStartTime();
            iArr2[i4] = (int) multiEditVideoSegmentRecordData.getEndTime();
            fArr[i4] = multiEditVideoSegmentRecordData.getVideoSpeed();
            String str3 = multiEditVideoSegmentRecordData.audioPath;
            strArr3[i4] = str3;
            Object obj3 = ((LinkedHashMap) map2).get(str3);
            if (obj3 == null) {
                obj3 = "";
            }
            r3[i4] = obj3;
            iArr3[i4] = (int) (multiEditVideoSegmentRecordData.getStartTime() * multiEditVideoSegmentRecordData.audioSpeed);
            float endTime = multiEditVideoSegmentRecordData.getEndTime();
            float f = multiEditVideoSegmentRecordData.audioSpeed;
            iArr4[i4] = (int) (endTime * f);
            fArr2[i4] = f;
            rotate_degreeArr[i4] = C3136519Pn.LIZJ(multiEditVideoSegmentRecordData.rotate);
            fArr3[i4] = multiEditVideoSegmentRecordData.scale;
            i4 = i6;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x010b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(kotlin.Pair r9, boolean r10, boolean r11) {
        /*
            Method dump skipped, instructions count: 474
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18LR.LIZ(kotlin.Pair, boolean, boolean):void");
    }

    public final boolean LIZIZ(float f, float f2, float f3, int i, int i2) {
        this.LIZ.setDisplayState(f2, f3, f, i, i2);
        return true;
    }

    public final MultiEditVideoRecordData LIZLLL() {
        MultiEditVideoRecordData multiEditVideoRecordData;
        MultiEditVideoStatusRecordData multiEditVideoStatusRecordData = this.LIZIZ.LIZLLL;
        if (multiEditVideoStatusRecordData == null || (multiEditVideoRecordData = multiEditVideoStatusRecordData.curMultiEditVideoRecordData) == null) {
            multiEditVideoRecordData = new MultiEditVideoRecordData();
        }
        if (multiEditVideoRecordData.segmentDataList == null) {
            multiEditVideoRecordData.setThreadSafeSegmentDataList(new ArrayList());
        }
        return multiEditVideoRecordData;
    }

    public final void LJ(int i, int i2) {
        this.LIZ.LJIJJ(i, i2);
    }

    public final void LJFF(int i, int i2) {
        if (!this.LIZIZ.LIZIZ) {
            ((MultiEditVideoSegmentRecordData) ListProtector.get(LIZLLL().segmentDataList, i)).rotate = i2;
        }
        if (!0nxk.LIZ(this.LIZIZ)) {
            C18QU c18quLIZJ = this.LJII;
            if (c18quLIZJ == null) {
                c18quLIZJ = LIZJ(LIZLLL(), false, this.LIZLLL, this.LJ, i);
            }
            ROTATE_DEGREE[] rotate_degreeArr = c18quLIZJ.LJIIJ;
            if (rotate_degreeArr != null) {
                rotate_degreeArr[0] = C3136519Pn.LIZJ(i2);
            }
            this.LIZ.LJJIL(c18quLIZJ, false);
            return;
        }
        VETimelineParams vETimelineParamsLIZLLL = this.LJI;
        if (vETimelineParamsLIZLLL == null) {
            vETimelineParamsLIZLLL = C2865618Ji.LIZLLL(LIZLLL());
        }
        if (i >= 0) {
            ROTATE_DEGREE[] rotate_degreeArr2 = vETimelineParamsLIZLLL.rotate;
            if (i < rotate_degreeArr2.length) {
                rotate_degreeArr2[i] = C3136519Pn.LIZJ(i2);
            }
        }
        if (C18LT.LIZ()) {
            this.LIZ.LJJIJ(vETimelineParamsLIZLLL, true, i, false);
        } else {
            this.LIZ.LJJIJ(vETimelineParamsLIZLLL, true, -1, false);
        }
    }
}
