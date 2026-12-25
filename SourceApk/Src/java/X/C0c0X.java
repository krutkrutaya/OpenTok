package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0c0X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0c0X extends FrameLayout {
    public static final /* synthetic */ int LLJJJIL = 0;
    public List<? extends UrlModel> LL;
    public boolean LLJJIJI;
    public final Map<Integer, List<C0c0Y>> LLJJIJIIJIL;
    public final Map<Integer, List<C0c0Y>> LLJJIJIL;
    public final Map<Integer, Integer> LLJJJ;

    public C0c0X(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = 03FD.INSTANCE;
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(66));
        int iLIZJ2 = C264605Bb.LIZJ(C04BV.LIZIZ(24));
        Integer numValueOf = Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(27)));
        Integer numValueOf2 = Integer.valueOf(iLIZJ2);
        Float fValueOf = Float.valueOf(8.0f);
        this.LLJJIJIIJIL = 02y9.LJIIJJI(new Pair[]{new Pair(3, 0304.LJIIJJI(new C0c0Y[]{new C0c0Y(iLIZJ, null, numValueOf, numValueOf2, null, 53, fValueOf, 18), new C0c0Y(C264605Bb.LIZJ(C04BV.LIZIZ(48)), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(27))), null, null, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(2))), 83, null, 76), new C0c0Y(C264605Bb.LIZJ(C04BV.LIZIZ(46)), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(63))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(3))), null, null, 51, Float.valueOf(-10.0f), 24)})), new Pair(4, 0304.LJIIJJI(new C0c0Y[]{new C0c0Y(C264605Bb.LIZJ(C04BV.LIZIZ(72)), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(71))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(22))), null, null, 51, null, 88), new C0c0Y(C264605Bb.LIZJ(C04BV.LIZIZ(44)), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(0))), null, null, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(11))), 83, Float.valueOf(-12.0f), 12), new C0c0Y(C264605Bb.LIZJ(C04BV.LIZIZ(40)), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(32))), 0, null, null, 51, null, 88), new C0c0Y(C264605Bb.LIZJ(C04BV.LIZIZ(44)), null, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(34))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(0))), null, 53, Float.valueOf(12.0f), 18)})), new Pair(5, 0304.LJIIJJI(new C0c0Y[]{new C0c0Y(C264605Bb.LIZJ(C04BV.LIZIZ(72)), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(64))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(28))), null, null, 51, null, 88), new C0c0Y(C264605Bb.LIZJ(C04BV.LIZIZ(42)), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(0))), null, null, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(4))), 83, Float.valueOf(-24.0f), 12), new C0c0Y(C264605Bb.LIZJ(C04BV.LIZIZ(40)), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(28))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(3))), null, null, 51, Float.valueOf(-10.0f), 24), new C0c0Y(C264605Bb.LIZJ(C04BV.LIZIZ(40)), null, null, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(0))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(4))), 85, Float.valueOf(24.0f), 6), new C0c0Y(C264605Bb.LIZJ(C04BV.LIZIZ(42)), null, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(5))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(22))), null, 53, Float.valueOf(10.0f), 18)}))});
        this.LLJJIJIL = 02y9.LJIIJJI(new Pair[]{new Pair(3, 0304.LJIIJJI(new C0c0Y[]{new C0c0Y(C264605Bb.LIZJ(C04BV.LIZIZ(52)), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(80))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(0))), null, null, 51, null, 88), new C0c0Y(C264605Bb.LIZJ(C04BV.LIZIZ(36)), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(36))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(11))), null, null, 51, Float.valueOf(-6.0f), 24), new C0c0Y(C264605Bb.LIZJ(C04BV.LIZIZ(36)), null, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(11))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(36))), null, 53, fValueOf, 18)})), new Pair(4, 0304.LJIIJJI(new C0c0Y[]{new C0c0Y(C264605Bb.LIZJ(C04BV.LIZIZ(52)), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(80))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(16))), null, null, 51, null, 88), new C0c0Y(C264605Bb.LIZJ(C04BV.LIZIZ(32)), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(32))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(36))), null, null, 51, Float.valueOf(-6.0f), 24), new C0c0Y(C264605Bb.LIZJ(C04BV.LIZIZ(34)), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(48))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(0))), null, null, 51, null, 88), new C0c0Y(C264605Bb.LIZJ(C04BV.LIZIZ(36)), null, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(24))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(35))), null, 53, Float.valueOf(10.0f), 18)})), new Pair(5, 0304.LJIIJJI(new C0c0Y[]{new C0c0Y(C264605Bb.LIZJ(C04BV.LIZIZ(52)), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(80))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(29))), null, null, 51, null, 88), new C0c0Y(C264605Bb.LIZJ(C04BV.LIZIZ(36)), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(34))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(41))), null, null, 51, null, 88), new C0c0Y(C264605Bb.LIZJ(C04BV.LIZIZ(36)), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(53))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(0))), null, null, 51, null, 88), new C0c0Y(C264605Bb.LIZJ(C04BV.LIZIZ(36)), null, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(0))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(51))), null, 53, null, 82), new C0c0Y(C264605Bb.LIZJ(C04BV.LIZIZ(36)), null, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(41))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(34))), null, 53, null, 82)}))});
        this.LLJJJ = 02y9.LJIIJJI(new Pair[]{new Pair(3, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(52)))), new Pair(4, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(68)))), new Pair(5, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(81))))});
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r17v1, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    public final void LIZ(List<? extends UrlModel> list, boolean z) {
        List<C0c0Y> list2;
        this.LL = list;
        this.LLJJIJI = z;
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, (View) null);
        removeAllViews();
        int i = 5;
        int i2 = 3;
        if (this.LL.size() != 3) {
            i2 = 4;
            if (this.LL.size() != 4) {
                if (this.LL.size() <= 4) {
                    return;
                } else {
                    i2 = 5;
                }
            }
        }
        if (this.LLJJIJI) {
            Integer num = this.LLJJJ.get(Integer.valueOf(i2));
            if (num == null) {
                return;
            }
            int iIntValue = num.intValue();
            ViewGroup.LayoutParams layoutParams = getLayoutParams();
            layoutParams.height = iIntValue;
            C05CD.LIZJ(this);
            setLayoutParams(layoutParams);
        }
        List<C0c0Y> list3 = (this.LLJJIJI ? this.LLJJIJIL : this.LLJJIJIIJIL).get(Integer.valueOf(i2));
        if (list3 != null) {
            int i3 = 0;
            for (Object obj : list3) {
                int i4 = i3 + 1;
                if (i3 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                C0c0Y c0c0Y = (C0c0Y) obj;
                if (i3 < this.LL.size()) {
                    if (i2 == i && (list2 = this.LLJJIJIIJIL.get(Integer.valueOf(i))) != null && i3 == list2.size() - 1 && this.LL.size() > i && this.LLJJIJI) {
                        int i5 = c0c0Y.LIZ;
                        Integer num2 = c0c0Y.LIZIZ;
                        Integer num3 = c0c0Y.LIZJ;
                        Integer num4 = c0c0Y.LIZLLL;
                        Integer num5 = c0c0Y.LJ;
                        int i6 = c0c0Y.LJFF;
                        ?? tuxIconView = new TuxIconView(getContext(), null, 0, 6, null);
                        tuxIconView.setIconRes(2130773748);
                        tuxIconView.setTintColorRes(2131100663);
                        tuxIconView.setIconWidth(C264605Bb.LIZJ(C04BV.LIZIZ(22)));
                        tuxIconView.setIconHeight(C264605Bb.LIZJ(C04BV.LIZIZ(22)));
                        08hw r13 = new 08hw();
                        r13.LIZIZ = 2131100605;
                        r13.LIZJ = Float.valueOf(i5 / 2.0f);
                        tuxIconView.setBackground(r13.LIZ(tuxIconView.getContext()));
                        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(i5, i5);
                        layoutParams2.gravity = i6;
                        if (num2 != null) {
                            layoutParams2.leftMargin = num2.intValue();
                        }
                        if (num3 != null) {
                            layoutParams2.topMargin = num3.intValue();
                        }
                        if (num4 != null) {
                            layoutParams2.rightMargin = num4.intValue();
                        }
                        if (num5 != null) {
                            layoutParams2.bottomMargin = num5.intValue();
                        }
                        addView((View) tuxIconView, layoutParams2);
                    } else {
                        UrlModel urlModel = (UrlModel) ListProtector.get(this.LL, i3);
                        int i7 = c0c0Y.LIZ;
                        Integer num6 = c0c0Y.LIZIZ;
                        Integer num7 = c0c0Y.LIZJ;
                        Integer num8 = c0c0Y.LIZLLL;
                        Integer num9 = c0c0Y.LJ;
                        int i8 = c0c0Y.LJFF;
                        Float f = c0c0Y.LJI;
                        039t r6 = new 039t(getContext(), (AttributeSet) null, 6, 0);
                        C270905Dm c270905Dm = new C270905Dm();
                        c270905Dm.LIZ = 2130773187;
                        r6.setPlaceholderImage(c270905Dm.LIZ(r6.getContext()));
                        039t.LJIIL(r6, 09QC.LIZ(urlModel), false, (int[]) null, (String) null, false, false, (CharSequence) null, (068z) null, false, (Function1) null, 1022);
                        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(i7, i7);
                        layoutParams3.gravity = i8;
                        if (num6 != null) {
                            layoutParams3.leftMargin = num6.intValue();
                        }
                        if (num7 != null) {
                            layoutParams3.topMargin = num7.intValue();
                        }
                        if (num8 != null) {
                            layoutParams3.rightMargin = num8.intValue();
                        }
                        if (num9 != null) {
                            layoutParams3.bottomMargin = num9.intValue();
                        }
                        if (f != null) {
                            00fM.gc(r6, f.floatValue());
                        }
                        addView((View) r6, (ViewGroup.LayoutParams) layoutParams3);
                    }
                }
                i3 = i4;
                i = 5;
            }
        }
    }
}
