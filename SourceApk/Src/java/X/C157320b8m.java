package X;

import android.graphics.Rect;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Comparator;

/* renamed from: X.0b8m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C157320b8m<T> implements Comparator {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        int iIntValue = ((Number) t).intValue();
        ArrayList<Rect> arrayList = C157330b8n.LJ;
        return C174004q1.LIZIZ(Integer.valueOf(((Rect) ListProtector.get(arrayList, iIntValue)).left), Integer.valueOf(((Rect) ListProtector.get(arrayList, ((Number) t2).intValue())).left));
    }
}
