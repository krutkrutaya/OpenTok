package X;

import android.graphics.Bitmap;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.tako.detail.model.TakoKeyFramePoint;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.detail.keyframe.util.TakoKeyframeImageLoadUtil$loadImagesFromThumb$3", f = "TakoKeyframeImageLoadUtil.kt", l = {82}, m = "invokeSuspend")
/* renamed from: X.0aB9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aB9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public LifecycleOwner LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public TakoKeyFramePoint LLJJJ;
    public int LLJJJIL;
    public final /* synthetic */ List<TakoKeyFramePoint> LLJJJJ;
    public final /* synthetic */ LifecycleOwner LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ Map<TakoKeyFramePoint, 09dS<Bitmap>> LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aB9(List<TakoKeyFramePoint> list, LifecycleOwner lifecycleOwner, String str, Map<TakoKeyFramePoint, ? extends 09dS<Bitmap>> map, 03z4<? super C0aB9> r6) {
        super(2, r6);
        this.LLJJJJ = list;
        this.LLJJJJJIL = lifecycleOwner;
        this.LLJJJJLIIL = str;
        this.LLJJL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0aB9(this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x0023, code lost:
    
        if (r14 != r9) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            java.lang.String r12 = "TakoKeyframeImageLoadUtil@d977.loadImagesFromThumb$3"
            X.02xm.LIZ(r12)
            java.lang.Object r9 = X.042Q.LJFF()
            int r0 = r13.LLJJJIL
            r8 = 1
            if (r0 == 0) goto L61
            if (r0 != r8) goto Le9
            com.ss.android.ugc.aweme.tako.detail.model.TakoKeyFramePoint r3 = r13.LLJJJ
            java.lang.Object r7 = r13.LLJJIJIL
            java.util.Iterator r7 = (java.util.Iterator) r7
            java.lang.Object r6 = r13.LLJJIJIIJIL
            java.util.Map r6 = (java.util.Map) r6
            java.lang.Object r5 = r13.LLJJIJI
            java.lang.String r5 = (java.lang.String) r5
            androidx.lifecycle.LifecycleOwner r4 = r13.LL
            X.042g.LIZIZ(r14)
        L23:
            java.io.File r14 = (java.io.File) r14
            if (r14 != 0) goto L2d
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r12)
            return r0
        L2d:
            java.lang.Object r1 = r6.get(r3)
            X.09dS r1 = (X.09dS) r1
            if (r1 == 0) goto L70
            boolean r0 = r1.isCompleted()
            r0 = r0 ^ 1
            if (r0 != 0) goto L3e
            r1 = 0
        L3e:
            if (r1 == 0) goto L70
            java.lang.String r0 = r14.getAbsolutePath()     // Catch: java.lang.Throwable -> L54
            android.graphics.Bitmap r0 = android.graphics.BitmapFactory.decodeFile(r0)     // Catch: java.lang.Throwable -> L54
            boolean r0 = r1.LJIILIIL(r0)     // Catch: java.lang.Throwable -> L54
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L54
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L54
            goto L5d
        L54:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L5d:
            X.030D.exceptionOrNull-impl(r1)
            goto L70
        L61:
            X.042g.LIZIZ(r14)
            java.util.List<com.ss.android.ugc.aweme.tako.detail.model.TakoKeyFramePoint> r0 = r13.LLJJJJ
            androidx.lifecycle.LifecycleOwner r4 = r13.LLJJJJJIL
            java.lang.String r5 = r13.LLJJJJLIIL
            java.util.Map<com.ss.android.ugc.aweme.tako.detail.model.TakoKeyFramePoint, X.09dS<android.graphics.Bitmap>> r6 = r13.LLJJL
            java.util.Iterator r7 = r0.iterator()
        L70:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto Lf1
            java.lang.Object r3 = r7.next()
            com.ss.android.ugc.aweme.tako.detail.model.TakoKeyFramePoint r3 = (com.ss.android.ugc.aweme.tako.detail.model.TakoKeyFramePoint) r3
            java.lang.String r1 = r3.url
            X.02xh r10 = new X.02xh
            X.02zH r0 = X.C115020aFi.LIZ
            java.lang.Object r11 = r0.getValue()
            java.io.File r11 = (java.io.File) r11
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            r2.<init>()
            r2.append(r5)
            r0 = 45
            r2.append(r0)
            java.lang.String r0 = r3.url
            int r0 = r0.hashCode()
            r2.append(r0)
            java.lang.String r0 = r2.toString()
            r10.<init>(r11, r0)
            r13.LL = r4
            r13.LLJJIJI = r5
            r13.LLJJIJIIJIL = r6
            r13.LLJJIJIL = r7
            r13.LLJJJ = r3
            r13.LLJJJIL = r8
            X.046g r2 = new X.046g
            X.03z4 r0 = X.040y.LIZLLL(r13)
            r2.<init>(r8, r0)
            r2.LJJ()
            boolean r0 = r10.exists()
            if (r0 == 0) goto Ldc
            X.030D.constructor-impl(r10)
            r2.resumeWith(r10)
        Lc9:
            java.lang.Object r14 = r2.LJIJJLI()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r14 != r0) goto Ld6
            X.0412.LIZJ(r13)
        Ld6:
            if (r14 != r9) goto L23
            X.02xm.LIZIZ(r12)
            return r9
        Ldc:
            X.0961 r1 = X.09SS.LJIIIIZZ(r1)
            X.0aB8 r0 = new X.0aB8
            r0.<init>()
            r1.LJJIIJ(r0)
            goto Lc9
        Le9:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lf1:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r12)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0aB9.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
