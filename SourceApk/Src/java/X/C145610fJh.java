package X;

import Y.AComparatorS21S0000000_18_I1;
import android.content.Context;
import android.view.View;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.profile.business.profile.menu.business.content.search.SearchActionComponent;
import com.ss.android.ugc.profile.business.profile.menu.viewmodel.ProfileMenuViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

@09Vr(c = "com.ss.android.ugc.profile.business.profile.menu.business.content.search.SearchActionComponent$initSearchEntrance$1$3$onTextChanged$1$1", f = "SearchActionComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fJh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C145610fJh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 03KJ<C145630fJj> LL;
    public final /* synthetic */ SearchActionComponent LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145610fJh(03KJ<C145630fJj> r2, SearchActionComponent searchActionComponent, String str, 03z4<? super C145610fJh> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = searchActionComponent;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C145610fJh(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List listLLD;
        02xm.LIZ("SearchActionComponent@3a4.initSearchEntrance$1$3$onTextChanged$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        03KJ<C145630fJj> r5 = this.LL;
        ProfileMenuViewModel profileMenuViewModelNu = this.LLJJIJI.nu();
        String str = this.LLJJIJIIJIL;
        C145660fJm c145660fJm = profileMenuViewModelNu.LL;
        if (str != null) {
            LinkedHashSet<C145600fJg> linkedHashSet = c145660fJm.LIZ;
            ArrayList arrayList = new ArrayList();
            Iterator<C145600fJg> it2 = linkedHashSet.iterator();
            while (it2.hasNext()) {
                C145600fJg next = it2.next();
                C145600fJg c145600fJg = next;
                if (c0.LJJIJIIJI(c145600fJg.LLJJIJIIJIL, str, true) || c0.LJJIJIIJI(w.LJJII(c145600fJg.LLJJIJIIJIL, " ", "", false), str, true)) {
                    arrayList.add(next);
                }
            }
            listLLD = 03SI.LLD(new AComparatorS21S0000000_18_I1(32), arrayList);
        } else {
            c145660fJm.getClass();
            listLLD = 03FD.INSTANCE;
        }
        0JDb.LIZJ();
        ArrayList arrayList2 = new ArrayList();
        int size = listLLD.size();
        String str2 = null;
        for (int i = 0; i < size; i++) {
            C145600fJg c145600fJg2 = (C145600fJg) ListProtector.get(listLLD, i);
            EnumC145550fJb enumC145550fJb = c145600fJg2.LL;
            String str3 = c145600fJg2.LLJJIJI;
            String str4 = c145600fJg2.LLJJIJIIJIL;
            Object obj2 = c145600fJg2.LLJJIJIL;
            038Y<Context, View, String, Unit> r12 = c145600fJg2.LLJJJ;
            String str5 = c145600fJg2.LLJJJIL;
            C145600fJg c145600fJg3 = new C145600fJg(enumC145550fJb, str3, str4, obj2, r12, str5, c145600fJg2.LLJJJJ, c145600fJg2.LLJJJJJIL, c145600fJg2.LLJJJJLIIL, c145600fJg2.LLJJL);
            c145600fJg3.LLJJJJLIIL = str;
            if (Intrinsics.LJI(str5, str2)) {
                c145600fJg3.LL = EnumC145550fJb.ITEM;
            } else {
                str2 = ((C145600fJg) ListProtector.get(listLLD, i)).LLJJJIL;
                if (i == 0) {
                    c145600fJg3.LL = EnumC145550fJb.FIRST_GROUP;
                } else {
                    c145600fJg3.LL = EnumC145550fJb.GROUP;
                }
            }
            arrayList2.add(c145600fJg3);
        }
        r5.element = new C145630fJj(listLLD.isEmpty() ? C0fK1.FAIL : C0fK1.SUCCESS, str, arrayList2);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchActionComponent@3a4.initSearchEntrance$1$3$onTextChanged$1$1");
        return unit;
    }
}
