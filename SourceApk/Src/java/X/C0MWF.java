package X;

import android.view.View;
import com.ss.android.ugc.aweme.favorites.business.collaboration.CollaborativeUserInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mWF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mWF implements 054R {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final CollaborativeUserInfo LLJJIJIL;
    public final String LLJJJ;
    public final Integer LLJJJIL;
    public final Function1<View, Unit> LLJJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C0mWF(String str, String str2, String str3, CollaborativeUserInfo collaborativeUserInfo, String str4, Integer num, Function1<? super View, Unit> function1) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = collaborativeUserInfo;
        this.LLJJJ = str4;
        this.LLJJJIL = num;
        this.LLJJJJ = function1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0mWF)) {
            return false;
        }
        C0mWF c0mWF = (C0mWF) obj;
        return Intrinsics.LJI(this.LL, c0mWF.LL) && Intrinsics.LJI(this.LLJJIJI, c0mWF.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0mWF.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c0mWF.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c0mWF.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c0mWF.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c0mWF.LLJJJJ);
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LLJJIJI;
        int iHashCode2 = (((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + this.LLJJIJIIJIL.hashCode()) * 31;
        CollaborativeUserInfo collaborativeUserInfo = this.LLJJIJIL;
        int iHashCode3 = (((iHashCode2 + (collaborativeUserInfo == null ? 0 : collaborativeUserInfo.hashCode())) * 31) + this.LLJJJ.hashCode()) * 31;
        Integer num = this.LLJJJIL;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        Function1<View, Unit> function1 = this.LLJJJJ;
        return iHashCode4 + (function1 != null ? function1.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CollaborativeCollectionListHierarchyData(authorNickName=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", uid=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", collaborativeUserInfo=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", conversationID=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", statusViewTopMarginDp=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", onStatusViewReady=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
