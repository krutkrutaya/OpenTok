package X;

import Y.AAListenerS242S0200000_24_I1;
import Y.ARunnableS65S0100000_16_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS568S0100000_16_I1;
import kotlin.jvm.internal.AwS576S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sRa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C132380sRa extends FrameLayout implements InterfaceC132590sRv, C0sSG {
    public ViewGroup LL;
    public String LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public C0sQS LLJJIJIL;
    public final 02zH LLJJJ;
    public C132190sQh LLJJJIL;
    public Function2<? super Boolean, ? super String, Unit> LLJJJJ;
    public Bitmap LLJJJJJIL;
    public Function2<? super Boolean, ? super String, Unit> LLJJJJLIIL;

    public C132380sRa(ViewGroup viewGroup, String str, boolean z) {
        super(viewGroup.getContext());
        this.LL = viewGroup;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJJ = 048Z.LIZ(new AwS514S0100000_24_I1(this, 573));
        ViewGroup.LayoutParams layoutParamsLJLI = LJLI(new Rect());
        05CD.LIZJ(this);
        setLayoutParams(layoutParamsLJLI);
    }

    private final 01de getLottieView() {
        return (01de) this.LLJJJ.getValue();
    }

    @Override // X.InterfaceC130040sIa
    public final void D(C0sIX c0sIX, String str, Function2 function2) {
        C0sQJ.LJI(this, c0sIX, str, function2);
    }

    @Override // X.C0sSG
    public final void LIZ(Function2<? super Boolean, ? super String, Unit> function2, 01de r2, C0sR1 c0sR1, 00Qx r4) {
        C0sSC.LIZIZ(this, function2, r2, c0sR1, r4);
    }

    @Override // X.InterfaceC130040sIa
    public final void LIZIZ() {
        C0sQJ.LJII(this);
    }

    @Override // X.InterfaceC132590sRv
    public final Bitmap LJJJI() {
        00R3 r5;
        Rect rect;
        if (getLottieView().getWidth() == 0 || getLottieView().getHeight() == 0) {
            return null;
        }
        Bitmap bitmap = this.LLJJJJJIL;
        if (bitmap != null) {
            return bitmap;
        }
        00R3 drawable = getLottieView().getDrawable();
        if (!(drawable instanceof 00R3) || (r5 = drawable) == null) {
            return null;
        }
        r5.LJIILLIIL(0);
        00Qx r1 = r5.LL;
        if (r1 == null || (rect = r1.LJIIIZ) == null) {
            return null;
        }
        int iWidth = rect.width();
        Rect rect2 = r1.LJIIIZ;
        if (rect2 == null) {
            return null;
        }
        float f = iWidth;
        float fHeight = rect2.height();
        float fMin = Math.min(getLottieView().getWidth() / f, getLottieView().getHeight() / fHeight);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap((int) (f * fMin), (int) (fHeight * fMin), Bitmap.Config.ARGB_8888);
        Matrix matrix = new Matrix();
        matrix.postScale(fMin, fMin);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        canvas.save();
        canvas.setMatrix(matrix);
        canvas.drawColor(0, PorterDuff.Mode.CLEAR);
        r5.draw(canvas);
        canvas.restore();
        this.LLJJJJJIL = bitmapCreateBitmap;
        return bitmapCreateBitmap;
    }

    @Override // X.InterfaceC130040sIa
    public final void LJJJJLI(C0sIX c0sIX) {
        C0sQJ.LJ(this, c0sIX);
        0H7a.LJLLILLLL(this, false);
    }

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

    @Override // X.InterfaceC130040sIa
    public final void LJLJJL(C0sIX c0sIX, String str, boolean z, Function2 function2) {
        C0sQS c0sQS = (C0sQS) c0sIX;
        C0sQJ.LJIIJ(this, c0sQS, str, z, function2);
        0H7a.LJLLILLLL(this, true);
        float f = c0sQS.LIZ.LJFF;
        05CD.LIZJ(this);
        setScaleX(f);
        float f2 = c0sQS.LIZ.LJI;
        05CD.LIZJ(this);
        setScaleY(f2);
        float f3 = c0sQS.LIZ.LIZ;
        05CD.LIZJ(this);
        setX(f3);
        float f4 = c0sQS.LIZ.LIZIZ;
        05CD.LIZJ(this);
        setY(f4);
        setZ(c0sQS.LIZ.LJII);
        float f5 = c0sQS.LIZ.LJ;
        05CD.LIZJ(this);
        setAlpha(f5);
        c0sQS.LJI();
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        C132160sQe c132160sQe = c0sQS.LIZ;
        layoutParams.width = c132160sQe.LIZJ;
        layoutParams.height = c132160sQe.LIZLLL;
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        01de lottieView = getLottieView();
        ViewGroup.LayoutParams layoutParams2 = getLottieView().getLayoutParams();
        C132160sQe c132160sQe2 = c0sQS.LIZ;
        layoutParams2.width = c132160sQe2.LIZJ;
        layoutParams2.height = c132160sQe2.LIZLLL;
        00fM.t6(lottieView, layoutParams2);
        if (getParent() != null && !z) {
            if (Intrinsics.LJI(this.LLJJJIL, c0sQS.LIZJ)) {
                C0sQJ.LJFF(this, "updateByGeniusModel curPlayLottieGeniusConfig is the same as geniusConfig");
            } else {
                C0sQJ.LJFF(this, "updateByGeniusModel play lottie");
                this.LLJJJIL = c0sQS.LJI();
                C132190sQh c132190sQhLJI = c0sQS.LJI();
                if (c132190sQhLJI != null) {
                    C0sSC.LIZ(this, getLottieView(), c132190sQhLJI.LIZ, this.LLJJIJIIJIL, new AwS576S0100000_24_I1(this, 97));
                }
            }
        }
        invalidate();
    }

    @Override // X.InterfaceC130040sIa
    public final void LJZL(List list, C0sIX c0sIX, Function2 function2) {
        this.LLJJJJ = function2;
        C0sQJ.LJIIIZ(this, list, c0sIX, new AwS576S0100000_24_I1(this, 96));
    }

    @Override // X.InterfaceC130040sIa
    public final void LLFFF(List list, C0sIX c0sIX, Function2 function2) {
        Object next;
        C0sR6 c0sR6;
        Object next2;
        EnumC132450sRh enumC132450sRh;
        C132160sQe c132160sQe;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            C132310sQt c132310sQt = (C132310sQt) next;
            if ((c132310sQt != null ? c132310sQt.LIZLLL : null) == EnumC132450sRh.LOTTIE) {
                break;
            }
        }
        C132310sQt c132310sQt2 = (C132310sQt) next;
        if (c132310sQt2 != null) {
            T t = c132310sQt2.LJ;
            if (!(t instanceof C0sR6) || (c0sR6 = (C0sR6) t) == null) {
                if (function2 != null) {
                    function2.invoke(Boolean.FALSE, "lottieConfig is null");
                    return;
                }
                return;
            }
            C132190sQh c132190sQh = new C132190sQh(c0sR6.LIZ);
            00Qx composition = getLottieView().getComposition();
            if (!Intrinsics.LJI(this.LLJJJIL, c132190sQh) || composition == null) {
                this.LLJJJIL = c132190sQh;
                C0sSC.LIZ(this, getLottieView(), c0sR6.LIZ, true, new AwS568S0100000_16_I1(function2, 15));
                return;
            } else {
                C0sQJ.LJFF(this, "play lottie not load res");
                C0sSC.LIZIZ(this, function2, getLottieView(), c0sR6.LIZ, composition);
                return;
            }
        }
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it2.next();
            C132310sQt c132310sQt3 = (C132310sQt) next2;
            if ((c132310sQt3 != null ? c132310sQt3.LIZLLL : null) == EnumC132450sRh.NONE) {
                break;
            }
        }
        C132310sQt c132310sQt4 = (C132310sQt) next2;
        if (c132310sQt4 != null && c0sIX != null) {
            HandlerHook.viewPostDelay(this, new ARunnableS65S0100000_16_I1(function2, 27), c132310sQt4.LIZ);
            return;
        }
        ArrayList arrayList = new ArrayList();
        AnimatorSet animatorSet = new AnimatorSet();
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            C132310sQt c132310sQt5 = (C132310sQt) it3.next();
            if (c132310sQt5 != null && (enumC132450sRh = c132310sQt5.LIZLLL) != null) {
                int i = C132510sRn.LIZ[enumC132450sRh.ordinal()];
                if (i == 1) {
                    C0sRO c0sRO = (C0sRO) c132310sQt5.LJ;
                    C0sQS geniusModel = getGeniusModel();
                    if (geniusModel != null && (c132160sQe = geniusModel.LIZ) != null) {
                        c132160sQe.LJ = c0sRO.LIZ;
                    }
                    Float f = c0sRO.LIZIZ;
                    ObjectAnimator objectAnimatorOfFloat = f != null ? ObjectAnimator.ofFloat(this, (Property<C132380sRa, Float>) View.ALPHA, f.floatValue(), c0sRO.LIZ) : ObjectAnimator.ofFloat(this, (Property<C132380sRa, Float>) View.ALPHA, getAlpha(), c0sRO.LIZ);
                    C0sQJ.LIZLLL(objectAnimatorOfFloat, c132310sQt5);
                    arrayList.add(objectAnimatorOfFloat);
                } else if (i == 3) {
                    T t2 = c132310sQt5.LJ;
                    if (t2 instanceof C132330sQv) {
                        C132330sQv c132330sQv = (C132330sQv) t2;
                        if (c132330sQv == null) {
                            return;
                        }
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("ScaleAnimationConfig:");
                        sbLIZ.append(c132310sQt5.LJ);
                        C0sQJ.LJFF(this, 02y4.LIZIZ(sbLIZ));
                        Pair<Float, Float> pair = c132330sQv.LIZIZ;
                        ObjectAnimator objectAnimatorOfPropertyValuesHolder = pair != null ? ObjectAnimator.ofPropertyValuesHolder(this, PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_X, ((Number) pair.getFirst()).floatValue(), ((Number) c132330sQv.LIZ.getFirst()).floatValue()), PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_Y, ((Number) c132330sQv.LIZIZ.getSecond()).floatValue(), ((Number) c132330sQv.LIZ.getSecond()).floatValue())) : ObjectAnimator.ofPropertyValuesHolder(this, PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_X, ((Number) c132330sQv.LIZ.getFirst()).floatValue()), PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_Y, ((Number) c132330sQv.LIZ.getSecond()).floatValue()));
                        C0sQJ.LIZLLL(objectAnimatorOfPropertyValuesHolder, c132310sQt5);
                        arrayList.add(objectAnimatorOfPropertyValuesHolder);
                    } else {
                        continue;
                    }
                } else if (i == 4) {
                    T t3 = c132310sQt5.LJ;
                    if (t3 instanceof C132580sRu) {
                        Property property = View.TRANSLATION_Z;
                        float[] fArr = new float[2];
                        C132580sRu c132580sRu = (C132580sRu) t3;
                        Float f2 = c132580sRu.LIZIZ;
                        fArr[0] = f2 != null ? f2.floatValue() : getTranslationZ();
                        fArr[1] = c132580sRu.LIZ;
                        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this, (Property<C132380sRa, Float>) property, fArr);
                        C0sQJ.LIZLLL(objectAnimatorOfFloat2, c132310sQt5);
                        arrayList.add(objectAnimatorOfFloat2);
                    }
                } else if (i == 5) {
                    T t4 = c132310sQt5.LJ;
                    if (t4 instanceof C132430sRf) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("TranslateAnimationConfig cur.x:");
                        sbLIZ2.append(getX());
                        sbLIZ2.append(" cur.y:");
                        sbLIZ2.append(getY());
                        sbLIZ2.append(" x:");
                        C132430sRf c132430sRf = (C132430sRf) t4;
                        sbLIZ2.append(c132430sRf.LIZ);
                        sbLIZ2.append(" y:");
                        sbLIZ2.append(c132430sRf.LIZIZ);
                        C0sQJ.LJFF(this, 02y4.LIZIZ(sbLIZ2));
                        Float f3 = c132430sRf.LIZJ;
                        ObjectAnimator objectAnimatorOfPropertyValuesHolder2 = (f3 == null || c132430sRf.LIZLLL == null) ? ObjectAnimator.ofPropertyValuesHolder(this, PropertyValuesHolder.ofFloat((Property<?, Float>) View.X, c132430sRf.LIZ), PropertyValuesHolder.ofFloat((Property<?, Float>) View.Y, c132430sRf.LIZIZ)) : ObjectAnimator.ofPropertyValuesHolder(this, PropertyValuesHolder.ofFloat((Property<?, Float>) View.X, f3.floatValue(), c132430sRf.LIZ), PropertyValuesHolder.ofFloat((Property<?, Float>) View.Y, c132430sRf.LIZLLL.floatValue(), c132430sRf.LIZIZ));
                        C0sQJ.LIZLLL(objectAnimatorOfPropertyValuesHolder2, c132310sQt5);
                        arrayList.add(objectAnimatorOfPropertyValuesHolder2);
                    }
                }
            }
        }
        animatorSet.addListener(new AAListenerS242S0200000_24_I1(function2, this, 2));
        if (!arrayList.isEmpty()) {
            C0sQJ.LJFF(this, "readyPlayAnimationList.isNotEmpty()");
            animatorSet.playTogether(arrayList);
            animatorSet.start();
        } else {
            C0sQJ.LJFF(this, "readyPlayAnimationList.isEmpty() update model directly");
            if (function2 != null) {
                function2.invoke(Boolean.TRUE, (Object) null);
            }
        }
    }

    @Override // X.InterfaceC130040sIa
    public final void LLILLIZIL() {
        C0sQJ.LIZ(this);
    }

    @Override // X.InterfaceC130040sIa
    public final void LLJZIJLIL() {
        0H7a.LJLLILLLL(this, true);
    }

    @Override // X.InterfaceC130040sIa
    public final boolean g() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.C0sSG
    public Function2<Boolean, String, Unit> getActionSuccess() {
        return this.LLJJJJLIIL;
    }

    @Override // X.InterfaceC130040sIa
    public String getGeniusId() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC130040sIa
    public C0sQS getGeniusModel() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC130040sIa
    public ViewGroup getRoot() {
        return this.LL;
    }

    @Override // android.view.View, X.InterfaceC130040sIa
    public String getTag() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LottieGenius");
        sbLIZ.append(!this.LLJJIJIIJIL ? "_screenshot" : "");
        sbLIZ.append('_');
        sbLIZ.append(getGeniusId());
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.InterfaceC130040sIa
    public final void log(String str) {
        C0sQJ.LJFF(this, str);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C0sQJ.LJFF(this, "onDetachedFromWindow");
        getLottieView().removeAllAnimatorListeners();
        setActionSuccess(null);
        Bitmap bitmap = this.LLJJJJJIL;
        if (bitmap != null) {
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
        }
        this.LLJJJJJIL = null;
        Function2<? super Boolean, ? super String, Unit> function2 = this.LLJJJJ;
        if (function2 != null) {
            Boolean bool = Boolean.FALSE;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(getGeniusId());
            sbLIZ.append("_onDetachedFromWindow");
            function2.invoke(bool, 02y4.LIZIZ(sbLIZ));
        }
        this.LLJJJJ = null;
    }

    @Override // X.C0sSG
    public void setActionSuccess(Function2<? super Boolean, ? super String, Unit> function2) {
        this.LLJJJJLIIL = function2;
    }

    public void setGeniusId(String str) {
        this.LLJJIJI = str;
    }

    @Override // X.InterfaceC130040sIa
    public void setGeniusModel(C0sQS c0sQS) {
        this.LLJJIJIL = c0sQS;
    }

    @Override // X.InterfaceC130040sIa
    public void setRoot(ViewGroup viewGroup) {
        this.LL = viewGroup;
    }
}
