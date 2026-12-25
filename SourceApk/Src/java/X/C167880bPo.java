package X;

import android.content.Context;
import android.graphics.Bitmap;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.social.creation.edit.spi.AlbumSharpImagePreloadCache$preloadInternal$2", f = "AlbumSharpImagePreloadCache.kt", l = {162}, m = "invokeSuspend")
/* renamed from: X.0bPo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C167880bPo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ C167900bPq LLJJJ;
    public final /* synthetic */ Function2<Context, 03z4<? super Bitmap>, Object> LLJJJIL;
    public final /* synthetic */ Context LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C167880bPo(boolean z, String str, C167900bPq c167900bPq, Function2<? super Context, ? super 03z4<? super Bitmap>, ? extends Object> function2, Context context, 03z4<? super C167880bPo> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = str;
        this.LLJJJ = c167900bPq;
        this.LLJJJIL = function2;
        this.LLJJJJ = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C167880bPo c167880bPo = new C167880bPo(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
        c167880bPo.LLJJIJI = obj;
        return c167880bPo;
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Bitmap bitmap;
        02xm.LIZ("AlbumSharpImagePreloadCache@10cd.preloadInternal$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            try {
                if (i == 0) {
                    042g.LIZIZ(obj);
                    Object obj2 = this.LLJJIJI;
                    Function2<Context, 03z4<? super Bitmap>, Object> function2 = this.LLJJJIL;
                    Context context = this.LLJJJJ;
                    this.LLJJIJI = obj2;
                    this.LL = 1;
                    obj = function2.invoke(context, this);
                    if (obj == objLJFF) {
                        02xm.LIZIZ("AlbumSharpImagePreloadCache@10cd.preloadInternal$2");
                        return objLJFF;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    042g.LIZIZ(obj);
                }
                bitmap = (Bitmap) obj;
                030D.constructor-impl(bitmap);
            } catch (Throwable th) {
                bitmap = new 030F(th);
                030D.constructor-impl(bitmap);
            }
            if (030D.isFailure-impl(bitmap)) {
                bitmap = null;
            }
            Bitmap bitmap2 = bitmap;
            if (bitmap2 != null && this.LLJJIJIIJIL) {
                02zH r0 = C167590bPL.LIZ;
                if (C167590bPL.LIZIZ(this.LLJJIJIL) == null) {
                    String str = this.LLJJIJIL;
                    try {
                        C167890bPp.LIZ.getClass();
                        Bitmap bitmapLIZIZ = C167890bPp.LIZIZ(bitmap2);
                        try {
                            030D.constructor-impl(C167590bPL.LIZJ(bitmapLIZIZ, str));
                        } finally {
                            if (bitmapLIZIZ != bitmap2 && !bitmapLIZIZ.isRecycled()) {
                                bitmapLIZIZ.recycle();
                                BitmapCrashChecker.recordBitmapRecyclePoint(bitmapLIZIZ);
                            }
                        }
                    } catch (Throwable th2) {
                        030D.constructor-impl(new 030F(th2));
                    }
                }
            }
            long jCurrentTimeMillis = bitmap2 != null ? System.currentTimeMillis() : -1L;
            03KJ r4 = new 03KJ();
            C289605Kr c289605Kr = new C289605Kr();
            C167900bPq c167900bPq = this.LLJJJ;
            synchronized (c167900bPq) {
                c167900bPq.LIZJ = true;
                c167900bPq.LJ = jCurrentTimeMillis;
                if (c167900bPq.LIZLLL) {
                    if (bitmap2 != null) {
                        Bitmap bitmap3 = bitmap2.isRecycled() ^ true ? bitmap2 : null;
                        if (bitmap3 != null) {
                            bitmap3.recycle();
                            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap3);
                        }
                    }
                    c167900bPq.LIZIZ = null;
                    r4.element = null;
                } else {
                    c167900bPq.LIZIZ = bitmap2;
                    r4.element = c167900bPq.LJFF;
                }
                if (!c167900bPq.LIZLLL && r4.element != null) {
                    c167900bPq.LJFF = null;
                    c167900bPq.LIZLLL = true;
                    c167900bPq.LIZIZ = null;
                    c289605Kr.element = true;
                }
            }
            if (c289605Kr.element) {
                C167890bPp.LIZIZ.remove(this.LLJJIJIL);
                Function1 function1 = (Function1) r4.element;
                if (function1 != null) {
                    function1.invoke(new C167910bPr(jCurrentTimeMillis, bitmap2));
                }
            }
            this.LLJJJ.LIZ.countDown();
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("AlbumSharpImagePreloadCache@10cd.preloadInternal$2");
            return unit;
        } catch (Throwable th3) {
            this.LLJJJ.LIZ.countDown();
            throw th3;
        }
    }
}
