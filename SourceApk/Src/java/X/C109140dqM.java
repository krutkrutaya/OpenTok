package X;

import android.text.Editable;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.creative.model.EditPostModel;
import com.ss.android.ugc.aweme.creative.model.publish.AVTextExtraStruct;
import com.ss.android.ugc.aweme.lexical.platform.span.AiCopyWritingSpan;
import com.ss.android.ugc.aweme.lexical.platform.span.MentionSpan;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.AVTextExtraStructHelper;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import z1h.a;

/* renamed from: X.0dqM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C109140dqM {
    public static List LIZ(C0dR5 c0dR5, String str, boolean z, int i) {
        EditPostModel editPostModel;
        AiCopyWritingSpan[] aiCopyWritingSpanArrLJIIZILJ;
        EditPostModel editPostModel2;
        boolean z2 = (i & 2) != 0;
        if ((i & 4) != 0) {
            z = false;
        }
        C107530dnf c107530dnf = (C107530dnf) c0dR5;
        c107530dnf.getClass();
        ArrayList arrayList = new ArrayList();
        Editable editableLJJIIZI = z ? c107530dnf.LIZ.LJJIIZI() : 03Ir.s(c107530dnf.LIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP7AtluqV/74677s/+KOmvwwL967MGADtH8hgS2c+sMCAUJGbydetIWEdsZ+1/nyMu1cQfb1UtU6Hgw==", (String[]) null));
        if (!TextUtils.isEmpty(editableLJJIIZI)) {
            c107530dnf.LIZ.LJJJ(editableLJJIIZI);
            a[] aVarArr = (a[]) editableLJJIIZI.getSpans(0, editableLJJIIZI.length(), a.class);
            int length = aVarArr.length;
            int[] iArr = new int[length];
            if (aVarArr.length > 0) {
                for (int i2 = 0; i2 < length; i2++) {
                    iArr[i2] = editableLJJIIZI.getSpanStart(aVarArr[i2]);
                }
                Arrays.sort(iArr);
            }
            MentionSpan[] mentionSpanArrLJIJ = c107530dnf.LIZ.LJIJ(editableLJJIIZI);
            if (mentionSpanArrLJIJ != null) {
                for (MentionSpan mentionSpan : mentionSpanArrLJIJ) {
                    int i3 = mentionSpan.mType;
                    if (i3 == 0 || i3 == 5) {
                        int spanStart = editableLJJIIZI.getSpanStart(mentionSpan);
                        int i4 = 0;
                        for (int i5 = 0; i5 < length; i5++) {
                            if (spanStart > iArr[i5]) {
                                i4++;
                            }
                        }
                        mentionSpan.mStruct.setStart(editableLJJIIZI.getSpanStart(mentionSpan) - i4);
                        mentionSpan.mStruct.setEnd(editableLJJIIZI.getSpanEnd(mentionSpan) - i4);
                        AVTextExtraStruct aVTextExtraStructFrom = AVTextExtraStructHelper.from(mentionSpan.mStruct);
                        VideoPublishEditModel videoPublishEditModel = c107530dnf.LIZ.LLL;
                        if (aVTextExtraStructFrom != null) {
                            aVTextExtraStructFrom.setDuet(videoPublishEditModel.isDuet() || ((editPostModel2 = videoPublishEditModel.creativeModel.editPostModel) != null && editPostModel2.isDuet()));
                        }
                        arrayList.add(aVTextExtraStructFrom);
                    }
                }
            }
            if (!z && (aiCopyWritingSpanArrLJIIZILJ = c107530dnf.LIZ.LJIIZILJ(editableLJJIIZI)) != null) {
                for (AiCopyWritingSpan aiCopyWritingSpan : aiCopyWritingSpanArrLJIIZILJ) {
                    int spanStart2 = editableLJJIIZI.getSpanStart(aiCopyWritingSpan);
                    int i6 = 0;
                    for (int i7 = 0; i7 < length; i7++) {
                        if (spanStart2 > iArr[i7]) {
                            i6++;
                        }
                    }
                    aiCopyWritingSpan.mStruct.setStart(editableLJJIIZI.getSpanStart(aiCopyWritingSpan) - i6);
                    aiCopyWritingSpan.mStruct.setEnd(editableLJJIIZI.getSpanEnd(aiCopyWritingSpan) - i6);
                    arrayList.add(AVTextExtraStructHelper.from(aiCopyWritingSpan.mStruct));
                }
            }
            C110090drt c110090drt = c107530dnf.LIZ;
            Iterator it2 = ((ArrayList) c110090drt.LJJIJ(c110090drt.LJIJI(editableLJJIIZI))).iterator();
            while (it2.hasNext()) {
                C110110drv c110110drv = (C110110drv) it2.next();
                int i8 = c110110drv.LIZ;
                int i9 = 0;
                for (int i10 = 0; i10 < length; i10++) {
                    if (i8 > iArr[i10]) {
                        i9++;
                    }
                }
                MentionSpan[] mentionSpanArr = (MentionSpan[]) editableLJJIIZI.getSpans(c110110drv.LIZ, c110110drv.LIZIZ, MentionSpan.class);
                if (mentionSpanArr != null) {
                    boolean z3 = false;
                    for (MentionSpan mentionSpan2 : mentionSpanArr) {
                        TextExtraStruct textExtraStruct = mentionSpan2.mStruct;
                        if (textExtraStruct != null && textExtraStruct.getType() != 1) {
                            z3 = true;
                        }
                    }
                    if (z3) {
                    }
                }
                AVTextExtraStruct aVTextExtraStruct = new AVTextExtraStruct();
                aVTextExtraStruct.type = 1;
                aVTextExtraStruct.hashTagName = c110110drv.LIZJ.replaceAll("#", "");
                int i11 = c110110drv.LIZ;
                aVTextExtraStruct.start = i11 - i9;
                int i12 = c110110drv.LIZIZ;
                aVTextExtraStruct.end = i12 - i9;
                int iLJJIZ = c107530dnf.LIZ.LJJIZ(i11, i12, editableLJJIIZI);
                if (C110090drt.LJJIJLIJ(iLJJIZ)) {
                    aVTextExtraStruct.subType = iLJJIZ;
                }
                VideoPublishEditModel videoPublishEditModel2 = c107530dnf.LIZ.LLL;
                aVTextExtraStruct.setDuet(videoPublishEditModel2.isDuet() || ((editPostModel = videoPublishEditModel2.creativeModel.editPostModel) != null && editPostModel.isDuet()));
                arrayList.add(aVTextExtraStruct);
                C110090drt c110090drt2 = c107530dnf.LIZ;
                String str2 = aVTextExtraStruct.hashTagName;
                c110090drt2.getClass();
                C110090drt.LJJJJL(str, str2);
            }
            List list = c107530dnf.LIZ.LLL.creativeModel.postPageModel.transientExtra;
            if (!03SA.LIZIZ(list) && z2) {
                arrayList.addAll(0, list);
            }
            C110190ds3.LIZ(arrayList, z2);
        }
        return arrayList;
    }
}
