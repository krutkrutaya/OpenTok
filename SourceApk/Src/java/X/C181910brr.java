package X;

import android.graphics.Bitmap;
import android.net.Uri;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.vision.PhotoSearchBitmapUtilKt$fetchBitmapAsync$1", f = "PhotoSearchBitmapUtil.kt", l = {79, 84}, m = "invokeSuspend")
/* renamed from: X.0brr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C181910brr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ Uri LLJJIJIL;
    public final /* synthetic */ 038Z<033M, Bitmap, Long, 03z4<? super Unit>, Object> LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ Function1<Long, Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C181910brr(boolean z, Uri uri, 038Z<? super 033M, ? super Bitmap, ? super Long, ? super 03z4<? super Unit>, ? extends Object> r4, long j, Function1<? super Long, Unit> function1, 03z4<? super C181910brr> r8) {
        super(2, r8);
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = uri;
        this.LLJJJ = r4;
        this.LLJJJIL = j;
        this.LLJJJJ = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C181910brr c181910brr = new C181910brr(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
        c181910brr.LLJJIJI = obj;
        return c181910brr;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object obj2;
        02xm.LIZ("PhotoSearchBitmapUtilKt@ccbe.fetchBitmapAsync$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            obj2 = this.LLJJIJI;
            if (this.LLJJIJIIJIL) {
                Uri uri = this.LLJJIJIL;
                this.LLJJIJI = obj2;
                this.LL = 1;
                obj = C318101V2y.LJ(uri, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("PhotoSearchBitmapUtilKt@ccbe.fetchBitmapAsync$1");
                    return objLJFF;
                }
            } else {
                obj = C318101V2y.LJFF(this.LLJJIJIL);
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("PhotoSearchBitmapUtilKt@ccbe.fetchBitmapAsync$1");
                return unit;
            }
            obj2 = this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        if (obj != null) {
            038Z<033M, Bitmap, Long, 03z4<? super Unit>, Object> r4 = this.LLJJJ;
            if (r4 != null) {
                Long lLJFF = 07Hl.LJFF(System.currentTimeMillis() - this.LLJJJIL);
                this.LLJJIJI = null;
                this.LL = 2;
                if (r4.invoke(obj2, obj, lLJFF, this) == objLJFF) {
                    02xm.LIZIZ("PhotoSearchBitmapUtilKt@ccbe.fetchBitmapAsync$1");
                    return objLJFF;
                }
            }
        } else {
            Function1<Long, Unit> function1 = this.LLJJJJ;
            if (function1 != null) {
                function1.invoke(07Hl.LJFF(System.currentTimeMillis() - this.LLJJJIL));
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PhotoSearchBitmapUtilKt@ccbe.fetchBitmapAsync$1");
        return unit2;
    }
}
