package X;

import android.content.Context;
import android.graphics.Typeface;
import android.text.Layout;
import android.util.AttributeSet;
import android.view.View;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12Ts, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1502212Ts extends HorizontalScrollView {
    public List<C1502512Tv> LL;
    public List<? extends View> LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public final int LLJJJIL;
    public final int LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public C1502312Tt LLJJL;
    public EnumC1502412Tu LLJJLIIIJLLLLLLLZ;
    public List<String> LLJL;
    public final Map<EnumC1502412Tu, List<Integer>> LLJLIL;

    public C1502212Ts(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        03FD r2 = 03FD.INSTANCE;
        this.LL = r2;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = 05Bb.LIZJ(04BV.LIZIZ(112));
        this.LLJJIJIL = 05Bb.LIZJ(04BV.LIZIZ(5));
        this.LLJJJ = 05Bb.LIZJ(04BV.LIZIZ(3));
        this.LLJJJIL = 05Bb.LIZJ(04BV.LIZIZ(12));
        this.LLJJJJ = 05Bb.LIZJ(04BV.LIZIZ(20));
        02yg r1 = 02yg.NONE;
        this.LLJJJJJIL = 02zF.LIZIZ(r1, AFwS158S0000000_28_I1.get$arr$(716));
        this.LLJJJJLIIL = 02zF.LIZIZ(r1, AFwS158S0000000_28_I1.get$arr$(715));
        this.LLJL = r2;
        this.LLJLIL = new LinkedHashMap();
    }

    private final Typeface getCompactTypeface() {
        return (Typeface) this.LLJJJJLIIL.getValue();
    }

    private final Typeface getDefaultTypeface() {
        return (Typeface) this.LLJJJJJIL.getValue();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ(EnumC1502412Tu enumC1502412Tu) throws 09uT {
        Typeface defaultTypeface;
        if (this.LLJJLIIIJLLLLLLLZ == enumC1502412Tu) {
            return;
        }
        int iOrdinal = enumC1502412Tu.ordinal();
        if (iOrdinal == 0) {
            defaultTypeface = getDefaultTypeface();
        } else {
            if (iOrdinal != 1) {
                throw new 09uT();
            }
            defaultTypeface = getCompactTypeface();
        }
        for (C1502512Tv c1502512Tv : this.LL) {
            c1502512Tv.LIZJ.setTypeface(defaultTypeface == null ? c1502512Tv.LIZLLL : defaultTypeface);
            c1502512Tv.LIZJ.LJJJLZIJ(enumC1502412Tu.LL);
        }
        this.LLJJLIIIJLLLLLLLZ = enumC1502412Tu;
    }

    public final List<Integer> LIZIZ(List<Integer> list, List<Integer> list2) {
        List<C1502512Tv> list3 = this.LL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list3, 10));
        int i = 0;
        for (Object obj : list3) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            C1502512Tv c1502512Tv = (C1502512Tv) obj;
            Integer numValueOf = Integer.valueOf(c1502512Tv.LIZIZ.getLayoutParams().width);
            arrayList.add(Integer.valueOf(c1502512Tv.LIZ.getPaddingStart() + (numValueOf.intValue() > 0 ? numValueOf.intValue() : this.LLJJJJ) + ((Number) ListProtector.get(list2, i)).intValue() + ((Number) ListProtector.get(list, i)).intValue() + c1502512Tv.LIZ.getPaddingEnd()));
            i = i2;
        }
        return arrayList;
    }

    public final C1502512Tv LIZJ(int i, int i2, int i3) {
        TuxTextView tuxTextViewFindViewById = findViewById(i3);
        return new C1502512Tv((LinearLayout) findViewById(i), findViewById(i2), tuxTextViewFindViewById, tuxTextViewFindViewById.getTypeface());
    }

    public final List<Integer> LIZLLL(EnumC1502412Tu enumC1502412Tu) throws 09uT {
        List<C1502512Tv> list = this.LL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(((C1502512Tv) it2.next()).LIZJ.getText().toString());
        }
        if (!Intrinsics.LJI(arrayList, this.LLJL)) {
            this.LLJL = arrayList;
            ((LinkedHashMap) this.LLJLIL).clear();
        }
        List<Integer> list2 = (List) ((LinkedHashMap) this.LLJLIL).get(enumC1502412Tu);
        List<Integer> list3 = list2;
        if (list2 == null) {
            LIZ(enumC1502412Tu);
            List<C1502512Tv> list4 = this.LL;
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list4, 10));
            for (C1502512Tv c1502512Tv : list4) {
                arrayList2.add(Integer.valueOf((int) Math.ceil(Layout.getDesiredWidth(c1502512Tv.LIZJ.getText(), c1502512Tv.LIZJ.getPaint()))));
            }
            this.LLJLIL.put(enumC1502412Tu, arrayList2);
            list3 = arrayList2;
        }
        return list3;
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        this.LL = 0304.LJIIJJI(new C1502512Tv[]{LIZJ(2131385657, 2131385658, 2131385659), LIZJ(2131385664, 2131385665, 2131385666), LIZJ(2131385661, 2131385662, 2131385663)});
        this.LLJJIJI = 0304.LJIIJJI(new View[]{findViewById(2131385655), findViewById(2131385656)});
    }

    /* JADX WARN: Removed duplicated region for block: B:115:0x0187 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0137  */
    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r10, int r11) throws X.09uT {
        /*
            Method dump skipped, instructions count: 518
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1502212Ts.onMeasure(int, int):void");
    }
}
