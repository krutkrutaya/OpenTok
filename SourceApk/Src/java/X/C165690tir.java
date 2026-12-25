package X;

import com.ss.android.ugc.aweme.shortvideo.beauty.BeautySnapshot;
import com.ss.android.ugc.aweme.shortvideo.beauty.BeautySnapshotItem;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tir, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C165690tir {
    public static String LIZ(BeautySnapshot beautySnapshot) {
        Object objPrevious;
        List actualValues;
        if (beautySnapshot == null) {
            return null;
        }
        Collection collectionValues = beautySnapshot.getItems().values();
        ArrayList arrayList = new ArrayList();
        for (Object obj : collectionValues) {
            BeautySnapshotItem beautySnapshotItem = (BeautySnapshotItem) obj;
            if (Intrinsics.LJI(beautySnapshotItem.getHasChildren(), Boolean.FALSE) && (actualValues = beautySnapshotItem.getActualValues()) != null && (!(actualValues instanceof Collection) || !actualValues.isEmpty())) {
                Iterator it = actualValues.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (((Number) it.next()).intValue() != 0) {
                        if (Intrinsics.LJI(beautySnapshotItem.getTabName(), "makeup") || beautySnapshotItem.getLookStrengths() != null) {
                            arrayList.add(obj);
                        }
                    }
                }
            }
        }
        ListIterator listIterator = arrayList.listIterator(arrayList.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                objPrevious = null;
                break;
            }
            objPrevious = listIterator.previous();
            if (((BeautySnapshotItem) objPrevious).getLookStrengths() != null) {
                break;
            }
        }
        BeautySnapshotItem beautySnapshotItem2 = (BeautySnapshotItem) objPrevious;
        if (beautySnapshotItem2 == null && (beautySnapshotItem2 = (BeautySnapshotItem) 03SI.LJJLJ(arrayList)) == null) {
            return null;
        }
        String beautifyNameChild = beautySnapshotItem2.getBeautifyNameChild();
        if (beautifyNameChild != null) {
            return beautifyNameChild;
        }
        String beautifyNameParent = beautySnapshotItem2.getBeautifyNameParent();
        return beautifyNameParent == null ? beautySnapshotItem2.getDisplayName() : beautifyNameParent;
    }
}
