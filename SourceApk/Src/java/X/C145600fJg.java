package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.profile.platform.base.data.EventParams;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fJg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C145600fJg implements 07QX {
    public EnumC145550fJb LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final Object LLJJIJIL;
    public final 038Y<Context, View, String, Unit> LLJJJ;
    public final String LLJJJIL;
    public final int LLJJJJ;
    public final String LLJJJJJIL;
    public String LLJJJJLIIL;
    public final List<EventParams> LLJJL;

    /* JADX WARN: Multi-variable type inference failed */
    public C145600fJg(EnumC145550fJb enumC145550fJb, String str, String str2, Object obj, 038Y<? super Context, ? super View, ? super String, Unit> r5, String str3, int i, String str4, String str5, List<EventParams> list) {
        this.LL = enumC145550fJb;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = obj;
        this.LLJJJ = r5;
        this.LLJJJIL = str3;
        this.LLJJJJ = i;
        this.LLJJJJJIL = str4;
        this.LLJJJJLIIL = str5;
        this.LLJJL = list;
    }

    public /* synthetic */ C145600fJg(String str, String str2, Object obj, 038Y r16, String str3, int i, String str4, List list, int i2) {
        this((i2 & 1) != 0 ? EnumC145550fJb.ITEM : null, str, str2, obj, (i2 & 16) != 0 ? null : r16, (i2 & 32) != 0 ? null : str3, (i2 & 64) != 0 ? 0 : i, (i2 & 128) != 0 ? null : str4, null, (i2 & 512) != 0 ? null : list);
    }

    public final boolean areContentsTheSame(07QX r4) {
        if (!(r4 instanceof C145600fJg)) {
            return false;
        }
        C145600fJg c145600fJg = (C145600fJg) r4;
        return this.LL == c145600fJg.LL && Intrinsics.LJI(this.LLJJIJI, c145600fJg.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c145600fJg.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJJIL, c145600fJg.LLJJJIL) && this.LLJJJJ == c145600fJg.LLJJJJ && Intrinsics.LJI(this.LLJJJJLIIL, c145600fJg.LLJJJJLIIL);
    }

    public final boolean areItemTheSame(07QX r4) {
        if (!(r4 instanceof C145600fJg)) {
            return false;
        }
        C145600fJg c145600fJg = (C145600fJg) r4;
        return Intrinsics.LJI(this.LLJJIJI, c145600fJg.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c145600fJg.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJJIL, c145600fJg.LLJJJIL);
    }

    public final boolean equals(Object obj) {
        return areContentsTheSame((C145600fJg) obj);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = this.LLJJIJI.hashCode() + this.LLJJIJIIJIL.hashCode();
        String str = this.LLJJJIL;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchableMenuData(type=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", key=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", name=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", icon=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", action=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", group=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", priority=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", sourceKey=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", keyword=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", eventParams=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
