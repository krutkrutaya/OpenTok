package X;

import Y.AAListenerS136S0300000_24_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.graphics.Rect;
import android.text.TextUtils;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0sRd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C132410sRd extends 0329 implements InterfaceC130040sIa {
    public ViewGroup LLLIIII;
    public String LLLIIIIL;
    public final boolean LLLIIIL;
    public C0sQR LLLIIL;

    public C132410sRd(ViewGroup viewGroup, String str) {
        super(viewGroup.getContext());
        this.LLLIIII = viewGroup;
        this.LLLIIIIL = str;
        this.LLLIIIL = true;
        setGravity(17);
        setIncludeFontPadding(false);
        setEllipsize(TextUtils.TruncateAt.END);
        setMaxLines(1);
        ViewGroup.LayoutParams layoutParamsLJLI = LJLI(new Rect());
        05CD.LIZJ(this);
        setLayoutParams(layoutParamsLJLI);
    }

    @Override // X.InterfaceC130040sIa
    public final void D(C0sIX c0sIX, String str, Function2 function2) {
        C0sQJ.LJI(this, c0sIX, str, function2);
    }

    @Override // X.InterfaceC130040sIa
    public final void LIZIZ() {
        C0sQJ.LJII(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC130040sIa
    public final void LJJJJLI(C0sIX c0sIX) {
        C0sQJ.LJ(this, c0sIX);
        0H7a.LJLLILLLL(this, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC130040sIa
    public final boolean LJJZZIII() {
        return getParent() != null;
    }

    @Override // X.InterfaceC130040sIa
    public final ViewGroup.LayoutParams LJLI(Rect rect) {
        return C0sQJ.LIZIZ(this, rect);
    }

    @Override // X.InterfaceC130040sIa
    public final void LJLIIIL(View view) {
        C0sQJ.LJIIIIZZ(this, view);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00cf  */
    @Override // X.InterfaceC130040sIa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJLJJL(X.C0sIX r8, java.lang.String r9, boolean r10, kotlin.jvm.functions.Function2 r11) {
        /*
            Method dump skipped, instructions count: 286
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C132410sRd.LJLJJL(X.0sIX, java.lang.String, boolean, kotlin.jvm.functions.Function2):void");
    }

    @Override // X.InterfaceC130040sIa
    public final void LJZL(List list, C0sIX c0sIX, Function2 function2) {
        C0sQJ.LJIIIZ(this, list, c0sIX, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC130040sIa
    public final void LLFFF(List list, C0sIX c0sIX, Function2 function2) {
        EnumC132450sRh enumC132450sRh;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("update playanimations :");
        sbLIZ.append(list.size());
        C0sQJ.LJFF(this, 02y4.LIZIZ(sbLIZ));
        AnimatorSet animatorSet = new AnimatorSet();
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C132310sQt c132310sQt = (C132310sQt) it.next();
            if (c132310sQt != null && (enumC132450sRh = c132310sQt.LIZLLL) != null) {
                int i = C132460sRi.LIZIZ[enumC132450sRh.ordinal()];
                if (i == 1) {
                    ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, (Property<C132410sRd, Float>) View.ALPHA, getAlpha(), ((C0sRO) c132310sQt.LJ).LIZ);
                    C0sQJ.LIZLLL(objectAnimatorOfFloat, c132310sQt);
                    arrayList.add(objectAnimatorOfFloat);
                } else if (i == 3) {
                    T t = c132310sQt.LJ;
                    if (t instanceof C132330sQv) {
                        C132330sQv c132330sQv = (C132330sQv) t;
                        if (c132330sQv == null) {
                            return;
                        }
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("ScaleAnimationConfig:");
                        sbLIZ2.append(c132310sQt.LJ);
                        C0sQJ.LJFF(this, 02y4.LIZIZ(sbLIZ2));
                        Pair<Float, Float> pair = c132330sQv.LIZIZ;
                        ObjectAnimator objectAnimatorOfPropertyValuesHolder = pair != null ? ObjectAnimator.ofPropertyValuesHolder(this, PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_X, ((Number) pair.getFirst()).floatValue(), ((Number) c132330sQv.LIZ.getFirst()).floatValue()), PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_Y, ((Number) c132330sQv.LIZIZ.getSecond()).floatValue(), ((Number) c132330sQv.LIZ.getSecond()).floatValue())) : ObjectAnimator.ofPropertyValuesHolder(this, PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_X, ((Number) c132330sQv.LIZ.getFirst()).floatValue()), PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_Y, ((Number) c132330sQv.LIZ.getSecond()).floatValue()));
                        C0sQJ.LIZLLL(objectAnimatorOfPropertyValuesHolder, c132310sQt);
                        arrayList.add(objectAnimatorOfPropertyValuesHolder);
                    } else {
                        continue;
                    }
                } else if (i == 4) {
                    T t2 = c132310sQt.LJ;
                    if (t2 instanceof C132580sRu) {
                        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this, (Property<C132410sRd, Float>) View.TRANSLATION_Z, getTranslationZ(), ((C132580sRu) t2).LIZ);
                        C0sQJ.LIZLLL(objectAnimatorOfFloat2, c132310sQt);
                        arrayList.add(objectAnimatorOfFloat2);
                    }
                } else if (i == 5) {
                    T t3 = c132310sQt.LJ;
                    if (t3 instanceof C132430sRf) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("TranslateAnimationConfig cur.x:");
                        sbLIZ3.append(getX());
                        sbLIZ3.append(" cur.y:");
                        sbLIZ3.append(getY());
                        sbLIZ3.append(" x:");
                        C132430sRf c132430sRf = (C132430sRf) t3;
                        sbLIZ3.append(c132430sRf.LIZ);
                        sbLIZ3.append(" y:");
                        sbLIZ3.append(c132430sRf.LIZIZ);
                        C0sQJ.LJFF(this, 02y4.LIZIZ(sbLIZ3));
                        Float f = c132430sRf.LIZJ;
                        ObjectAnimator objectAnimatorOfPropertyValuesHolder2 = (f == null || c132430sRf.LIZLLL == null) ? ObjectAnimator.ofPropertyValuesHolder(this, PropertyValuesHolder.ofFloat((Property<?, Float>) View.X, c132430sRf.LIZ), PropertyValuesHolder.ofFloat((Property<?, Float>) View.Y, c132430sRf.LIZIZ)) : ObjectAnimator.ofPropertyValuesHolder(this, PropertyValuesHolder.ofFloat((Property<?, Float>) View.X, f.floatValue(), c132430sRf.LIZ), PropertyValuesHolder.ofFloat((Property<?, Float>) View.Y, c132430sRf.LIZLLL.floatValue(), c132430sRf.LIZIZ));
                        C0sQJ.LIZLLL(objectAnimatorOfPropertyValuesHolder2, c132310sQt);
                        arrayList.add(objectAnimatorOfPropertyValuesHolder2);
                    }
                }
            }
        }
        animatorSet.addListener(new AAListenerS136S0300000_24_I1(this, animatorSet, function2, 3));
        if (!arrayList.isEmpty()) {
            C0sQJ.LJFF(this, "readyPlayAnimationList.isNotEmpty()");
            animatorSet.playTogether(arrayList);
            animatorSet.start();
        } else {
            C0sQJ.LJFF(this, "readyPlayAnimationList.isEmpty() update model directly");
            if (c0sIX != null) {
                LJLJJL(c0sIX, "no animation", false, null);
            }
            if (function2 != null) {
                function2.invoke(Boolean.TRUE, (Object) null);
            }
        }
    }

    @Override // X.InterfaceC130040sIa
    public final void LLILLIZIL() {
        C0sQJ.LIZ(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC130040sIa
    public final void LLJZIJLIL() {
        0H7a.LJLLILLLL(this, true);
    }

    @Override // X.InterfaceC130040sIa
    public final boolean g() {
        return this.LLLIIIL;
    }

    @Override // X.InterfaceC130040sIa
    public String getGeniusId() {
        return this.LLLIIIIL;
    }

    @Override // X.InterfaceC130040sIa
    public C0sQR getGeniusModel() {
        return this.LLLIIL;
    }

    @Override // X.InterfaceC130040sIa
    public ViewGroup getRoot() {
        return this.LLLIIII;
    }

    @Override // X.InterfaceC130040sIa
    public String getTag() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(EnumC132180sQg.TEXT);
        sbLIZ.append('_');
        sbLIZ.append(getGeniusId());
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.InterfaceC130040sIa
    public final void log(String str) {
        C0sQJ.LJFF(this, str);
    }

    public void setGeniusId(String str) {
        this.LLLIIIIL = str;
    }

    @Override // X.InterfaceC130040sIa
    public void setGeniusModel(C0sQR c0sQR) {
        this.LLLIIL = c0sQR;
    }

    @Override // X.InterfaceC130040sIa
    public void setRoot(ViewGroup viewGroup) {
        this.LLLIIII = viewGroup;
    }
}
