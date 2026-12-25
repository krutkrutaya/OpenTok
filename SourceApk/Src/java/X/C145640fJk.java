package X;

import Y.AComparatorS21S0000000_18_I1;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.profile.business.profile.menu.viewmodel.ProfileMenuViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.profile.business.profile.menu.viewmodel.ProfileMenuViewModel$refreshMenuSource$1", f = "ProfileMenuViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fJk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C145640fJk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ProfileMenuViewModel LL;
    public final /* synthetic */ List<String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145640fJk(ProfileMenuViewModel profileMenuViewModel, List<String> list, 03z4<? super C145640fJk> r4) {
        super(2, r4);
        this.LL = profileMenuViewModel;
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C145640fJk(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ProfileMenuViewModel@fa0c.refreshMenuSource$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ProfileMenuViewModel profileMenuViewModel = this.LL;
        C145660fJm c145660fJm = profileMenuViewModel.LL;
        List<InterfaceC145680fJo> list = profileMenuViewModel.LLJJIJI;
        c145660fJm.getClass();
        ArrayList arrayList = (ArrayList) list;
        if (!arrayList.isEmpty()) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                linkedHashSet.addAll(((InterfaceC145680fJo) it2.next()).LIZIZ());
            }
            ArrayList arrayList2 = new ArrayList(03SI.LLD(new AComparatorS21S0000000_18_I1(33), linkedHashSet));
            LinkedHashSet linkedHashSet2 = new LinkedHashSet();
            int i = 0;
            while (i < arrayList2.size()) {
                C145600fJg c145600fJg = (C145600fJg) ListProtector.get(arrayList2, i);
                i++;
                if (!C145660fJm.LIZIZ.contains(c145600fJg.LLJJIJIIJIL.toLowerCase(Locale.ROOT))) {
                    int i2 = i;
                    while (i2 < arrayList2.size()) {
                        int i3 = i2 + 1;
                        C145600fJg c145600fJg2 = (C145600fJg) ListProtector.get(arrayList2, i2);
                        if (Intrinsics.LJI(c145600fJg.LLJJIJIIJIL, c145600fJg2.LLJJIJIIJIL)) {
                            if (c145600fJg.LLJJJJ > c145600fJg2.LLJJJJ) {
                                linkedHashSet2.add(c145600fJg2);
                            } else {
                                linkedHashSet2.add(c145600fJg);
                            }
                        }
                        i2 = i3;
                    }
                }
            }
            arrayList2.removeAll(linkedHashSet2);
            c145660fJm.LIZ.clear();
            c145660fJm.LIZ.addAll(arrayList2);
        }
        int i4 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("refreshMenuSource sourceKeys: ");
        sbLIZ.append(this.LLJJIJI);
        06BL.LJI("ProfileMenuViewModel", 02y4.LIZIZ(sbLIZ));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ProfileMenuViewModel@fa0c.refreshMenuSource$1");
        return unit;
    }
}
