package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.detail.container.model.DynamicIcon;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.c0;

/* renamed from: X.11EC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11EC extends 02zD implements 038a<View, ViewGroup, Object, Object, Integer, Function1<? super Boolean, ? extends Unit>, Unit> {
    public final /* synthetic */ C11EM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11EC(C11EM c11em) {
        super(6);
        this.LL = c11em;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        String str;
        C11EB c11eb;
        C11EB c11eb2;
        View view;
        SpannableStringBuilder spannableStringBuilder;
        Integer numLJ;
        03FD arrayList;
        int i;
        int i2;
        int i3;
        int i4;
        0nvh r4 = (View) obj;
        ((Number) obj5).intValue();
        Function1 function1 = (Function1) obj6;
        0nvh r42 = r4 instanceof 0nvh ? r4 : null;
        C11E5 c11e5 = obj3 instanceof C11E5 ? (C11E5) obj3 : null;
        if (r42 == null || c11e5 == null) {
            function1.invoke(Boolean.FALSE);
        } else {
            function1.invoke(Boolean.valueOf(c11e5.LIZ));
            if (c11e5.LIZ && (!Intrinsics.LJI(r42.LLJJIJI, c11e5.LIZIZ) || !Intrinsics.LJI(r42.LLJJIJIIJIL, c11e5.LIZJ) || !Intrinsics.LJI(r42.LLJJIJIL, c11e5.LIZLLL) || !Intrinsics.LJI(r42.LLJJJ, c11e5.LJ))) {
                r42.LLJJIJI = c11e5.LIZIZ;
                r42.LLJJIJIIJIL = c11e5.LIZJ;
                r42.LLJJIJIL = c11e5.LIZLLL;
                r42.LLJJJ = c11e5.LJ;
                TuxTextView tuxTextView = r42.LL;
                Regex regex = C11ED.LIZ;
                Context context = r42.getContext();
                String str2 = c11e5.LIZIZ;
                Map<String, DynamicIcon> map = c11e5.LIZJ;
                String str3 = c11e5.LIZLLL;
                Map<String, DynamicIcon> map2 = c11e5.LJ;
                C11EE c11eeLIZ = C11ED.LIZ(str2);
                Regex regex2 = 0kEn.LIZ;
                CharSequence charSequenceLIZ = 0kEn.LIZ(c11eeLIZ.LIZ, new AwS369S0200000_28_I1((Map) map, (Map<String, DynamicIcon>) context, (Context) 218));
                if (!c11eeLIZ.LIZIZ.isEmpty()) {
                    if (!(charSequenceLIZ instanceof SpannableStringBuilder) || (spannableStringBuilder = (SpannableStringBuilder) charSequenceLIZ) == null) {
                        spannableStringBuilder = new SpannableStringBuilder(charSequenceLIZ);
                    }
                    AwS369S0200000_28_I1 awS369S0200000_28_I1 = new AwS369S0200000_28_I1((Map) map, (Map<String, DynamicIcon>) context, (Context) 306);
                    for (C11EF c11ef : c11eeLIZ.LIZIZ) {
                        try {
                            02zH r0 = 0B1e.LIZ;
                            numLJ = 0B1e.LJ(context, c11ef.LIZ);
                            030D.constructor-impl(numLJ);
                        } catch (Throwable th) {
                            numLJ = new 030F(th);
                            030D.constructor-impl(numLJ);
                        }
                        if (030D.isFailure-impl(numLJ)) {
                            numLJ = null;
                        }
                        Integer num = numLJ;
                        if (num != null) {
                            int iIntValue = num.intValue();
                            Regex regex3 = C11ED.LIZ;
                            String str4 = c11eeLIZ.LIZ;
                            int i5 = c11ef.LIZIZ;
                            int i6 = c11ef.LIZJ;
                            if (i5 >= i6) {
                                arrayList = 03FD.INSTANCE;
                            } else {
                                int[] iArr = new int[str4.length() + 1];
                                Iterator it2 = Regex.findAll$default(C11ED.LIZ, str4, 0, 2, (Object) null).iterator();
                                MatchResult matchResult = it2.hasNext() ? (MatchResult) it2.next() : null;
                                int i7 = 0;
                                int i8 = 0;
                                while (i7 < str4.length()) {
                                    iArr[i7] = i8;
                                    if (matchResult == null || ((03BF) matchResult.LIZIZ()).LL != i7) {
                                        i8++;
                                        i7++;
                                    } else {
                                        boolean zBooleanValue = ((Boolean) awS369S0200000_28_I1.invoke(ListProtector.get(matchResult.LIZ(), 1))).booleanValue();
                                        int i9 = ((03BF) matchResult.LIZIZ()).LLJJIJI + 1;
                                        i8 += zBooleanValue ? 1 : 0;
                                        while (true) {
                                            i7++;
                                            if (i7 >= i9) {
                                                break;
                                            }
                                            iArr[i7] = i8;
                                        }
                                        matchResult = it2.hasNext() ? (MatchResult) it2.next() : null;
                                        i7 = i9;
                                    }
                                }
                                iArr[str4.length()] = i8;
                                arrayList = new ArrayList();
                                int iMax = i5;
                                for (MatchResult matchResult2 : Regex.findAll$default(C11ED.LIZ, str4, 0, 2, (Object) null)) {
                                    if (((03BF) matchResult2.LIZIZ()).LLJJIJI >= i5 && ((03BF) matchResult2.LIZIZ()).LL < i6) {
                                        int iMax2 = Math.max(iMax, i5);
                                        int iMin = Math.min(((03BF) matchResult2.LIZIZ()).LL, i6);
                                        if (iMax2 < iMin && (i3 = iArr[iMax2]) < (i4 = iArr[iMin])) {
                                            arrayList.add(new C11EG(i3, i4));
                                        }
                                        iMax = Math.max(iMax, ((03BF) matchResult2.LIZIZ()).LLJJIJI + 1);
                                    }
                                }
                                if (iMax < i6 && (i = iArr[iMax]) < (i2 = iArr[i6])) {
                                    arrayList.add(new C11EG(i, i2));
                                }
                            }
                            for (C11EG c11eg : (Iterable) arrayList) {
                                try {
                                    spannableStringBuilder.setSpan(new ForegroundColorSpan(iIntValue), c11eg.LIZ, c11eg.LIZIZ, 33);
                                } catch (Throwable unused) {
                                }
                            }
                        }
                    }
                    charSequenceLIZ = spannableStringBuilder;
                }
                if (str3 != null && (!c0.LJJJJJ(str3))) {
                    Regex regex4 = 0kEn.LIZ;
                    charSequenceLIZ = new SpannableStringBuilder(charSequenceLIZ).append(0kEn.LIZ(str3, new AwS369S0200000_28_I1((Map) map2, (Map<String, DynamicIcon>) context, (Context) 218)));
                }
                tuxTextView.setText(charSequenceLIZ);
            }
            if (c11e5.LIZ) {
                this.LL.LJIJJLI(4, r42, false);
                if ((obj4 instanceof C11EB) && (c11eb2 = (C11EB) obj4) != null && c11eb2.LIZJ != (view = r42.LL)) {
                    c11eb2.LIZJ = view;
                    00zJ.LJ(view, new AwS549S0100000_28_I1(c11eb2, 1089));
                }
            }
            if (c11e5.LIZ && (str = c11e5.LIZLLL) != null && !c0.LJJJJJ(str) && (obj4 instanceof C11EB) && (c11eb = (C11EB) obj4) != null) {
                if (c11eb.LIZJ == r42.LL && c11eb.LIZLLL && !c11eb.LJ) {
                    c11eb.LIZ();
                }
            }
        }
        return Unit.LIZ;
    }
}
