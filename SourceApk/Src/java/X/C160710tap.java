package X;

import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import java.util.concurrent.ConcurrentMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tap, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C160710tap implements 06Kn {
    public final List<C162160tdA> LL;
    public final List<C162160tdA> LLJJIJI;
    public final EnumC160810taz LLJJIJIIJIL;
    public final EnumC160790tax LLJJIJIL;
    public final ConcurrentMap<String, Boolean> LLJJJ;
    public final int LLJJJIL;
    public final List<User> LLJJJJ;
    public final boolean LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final Function1<AbstractC160730tar, Unit> LLJJL;

    /* JADX WARN: Multi-variable type inference failed */
    public C160710tap(List<C162160tdA> list, List<C162160tdA> list2, EnumC160810taz enumC160810taz, EnumC160790tax enumC160790tax, ConcurrentMap<String, Boolean> concurrentMap, int i, List<? extends User> list3, boolean z, int i2, Function1<? super AbstractC160730tar, Unit> function1) {
        this.LL = list;
        this.LLJJIJI = list2;
        this.LLJJIJIIJIL = enumC160810taz;
        this.LLJJIJIL = enumC160790tax;
        this.LLJJJ = concurrentMap;
        this.LLJJJIL = i;
        this.LLJJJJ = list3;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = i2;
        this.LLJJL = function1;
    }

    public static C160710tap LIZ(C160710tap c160710tap, List list, List list2, EnumC160810taz enumC160810taz, EnumC160790tax enumC160790tax, ConcurrentMap concurrentMap, int i, List list3, boolean z, int i2, int i3) {
        int i4 = i2;
        boolean z2 = z;
        List list4 = list3;
        int i5 = i;
        ConcurrentMap concurrentMap2 = concurrentMap;
        EnumC160790tax enumC160790tax2 = enumC160790tax;
        EnumC160810taz enumC160810taz2 = enumC160810taz;
        List list5 = list2;
        List list6 = list;
        if ((i3 & 1) != 0) {
            list6 = c160710tap.LL;
        }
        if ((i3 & 2) != 0) {
            list5 = c160710tap.LLJJIJI;
        }
        if ((i3 & 4) != 0) {
            enumC160810taz2 = c160710tap.LLJJIJIIJIL;
        }
        if ((i3 & 8) != 0) {
            enumC160790tax2 = c160710tap.LLJJIJIL;
        }
        if ((i3 & 16) != 0) {
            concurrentMap2 = c160710tap.LLJJJ;
        }
        if ((i3 & 32) != 0) {
            i5 = c160710tap.LLJJJIL;
        }
        if ((i3 & 64) != 0) {
            list4 = c160710tap.LLJJJJ;
        }
        if ((i3 & 128) != 0) {
            z2 = c160710tap.LLJJJJJIL;
        }
        if ((i3 & 256) != 0) {
            i4 = c160710tap.LLJJJJLIIL;
        }
        Function1<AbstractC160730tar, Unit> function1 = (i3 & 512) != 0 ? c160710tap.LLJJL : null;
        c160710tap.getClass();
        return new C160710tap(list6, list5, enumC160810taz2, enumC160790tax2, concurrentMap2, i5, list4, z2, i4, function1);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C160710tap)) {
            return false;
        }
        C160710tap c160710tap = (C160710tap) obj;
        return Intrinsics.LJI(this.LL, c160710tap.LL) && Intrinsics.LJI(this.LLJJIJI, c160710tap.LLJJIJI) && this.LLJJIJIIJIL == c160710tap.LLJJIJIIJIL && this.LLJJIJIL == c160710tap.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c160710tap.LLJJJ) && this.LLJJJIL == c160710tap.LLJJJIL && Intrinsics.LJI(this.LLJJJJ, c160710tap.LLJJJJ) && this.LLJJJJJIL == c160710tap.LLJJJJJIL && this.LLJJJJLIIL == c160710tap.LLJJJJLIIL && Intrinsics.LJI(this.LLJJL, c160710tap.LLJJL);
    }

    public final int hashCode() {
        return (((((((((((((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL) * 31) + this.LLJJJJ.hashCode()) * 31) + 00fM.T2(this.LLJJJJJIL)) * 31) + this.LLJJJJLIIL) * 31) + this.LLJJL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NearByUsersVMState(userList=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", newFollowerList=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", bluetoothPermission=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", pageState=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", userShowReportedMap=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", activityUnreadCount=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", activityPreviewUsers=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", searchActive=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", searchRemainingSeconds=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", userEventSink=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
