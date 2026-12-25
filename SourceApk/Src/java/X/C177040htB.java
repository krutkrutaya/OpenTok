package X;

import com.bytedance.android.livesdk.chatroom.api.SubPackagePrivilege;
import com.bytedance.android.livesdk.chatroom.api.SubPackageSummary;
import java.util.Comparator;

/* renamed from: X.0htB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C177040htB<T> implements Comparator {
    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        SubPackageSummary subPackageSummary = ((SubPackagePrivilege) t2).packageSummary;
        Integer numValueOf = subPackageSummary != null ? Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(subPackageSummary.isPinned)) ? 1 : 0) : null;
        SubPackageSummary subPackageSummary2 = ((SubPackagePrivilege) t).packageSummary;
        return 04q1.LIZIZ(numValueOf, subPackageSummary2 != null ? Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(subPackageSummary2.isPinned)) ? 1 : 0) : null);
    }
}
