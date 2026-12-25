package X;

import android.graphics.Bitmap;
import android.net.Uri;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.vision.PhotoSearchBitmapUtilKt$fetchByteArray$2", f = "PhotoSearchBitmapUtil.kt", l = {105, 107}, m = "invokeSuspend")
/* renamed from: X.0brq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C181900brq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Uri LLJJIJIIJIL;
    public final /* synthetic */ Bitmap LLJJIJIL;
    public final /* synthetic */ 038Z<033M, byte[], Long, 03z4<? super Unit>, Object> LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ Function1<Long, Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C181900brq(Uri uri, Bitmap bitmap, 038Z<? super 033M, ? super byte[], ? super Long, ? super 03z4<? super Unit>, ? extends Object> r4, long j, Function1<? super Long, Unit> function1, 03z4<? super C181900brq> r8) {
        super(2, r8);
        this.LLJJIJIIJIL = uri;
        this.LLJJIJIL = bitmap;
        this.LLJJJ = r4;
        this.LLJJJIL = j;
        this.LLJJJJ = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C181900brq c181900brq = new C181900brq(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
        c181900brq.LLJJIJI = obj;
        return c181900brq;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object obj2;
        Unit unit;
        02xm.LIZ("PhotoSearchBitmapUtilKt@ccbe.fetchByteArray$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            obj2 = this.LLJJIJI;
            Uri uri = this.LLJJIJIIJIL;
            Bitmap bitmap = this.LLJJIJIL;
            this.LLJJIJI = obj2;
            this.LL = 1;
            obj = C318101V2y.LJI(uri, bitmap);
            if (obj == objLJFF) {
                02xm.LIZIZ("PhotoSearchBitmapUtilKt@ccbe.fetchByteArray$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                unit = Unit.LIZ;
                02xm.LIZIZ("PhotoSearchBitmapUtilKt@ccbe.fetchByteArray$2");
                return unit;
            }
            obj2 = this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        unit = null;
        if (obj != null) {
            038Z<033M, byte[], Long, 03z4<? super Unit>, Object> r4 = this.LLJJJ;
            if (r4 != null) {
                Long lLJFF = 07Hl.LJFF(System.currentTimeMillis() - this.LLJJJIL);
                this.LLJJIJI = null;
                this.LL = 2;
                if (r4.invoke(obj2, obj, lLJFF, this) == objLJFF) {
                    02xm.LIZIZ("PhotoSearchBitmapUtilKt@ccbe.fetchByteArray$2");
                    return objLJFF;
                }
                unit = Unit.LIZ;
            }
        } else {
            Function1<Long, Unit> function1 = this.LLJJJJ;
            if (function1 != null) {
                function1.invoke(07Hl.LJFF(System.currentTimeMillis() - this.LLJJJIL));
                unit = Unit.LIZ;
            }
        }
        02xm.LIZIZ("PhotoSearchBitmapUtilKt@ccbe.fetchByteArray$2");
        return unit;
    }
}
