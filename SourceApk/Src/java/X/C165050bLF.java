package X;

import android.content.Context;
import android.util.Size;
import com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource;
import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.medialoader.MediaEngine;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.social.creation.mediapicker.ui.main.GridThumbnailPrefetchKt$GridThumbnailPrefetchEffect$2$1$2$3$1", f = "GridThumbnailPrefetch.kt", l = {137, 117}, m = "invokeSuspend")
/* renamed from: X.0bLF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C165050bLF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03uj LL;
    public MediaEngine LLJJIJI;
    public Object LLJJIJIIJIL;
    public SocMediaResource LLJJIJIL;
    public Object LLJJJ;
    public int LLJJJIL;
    public final /* synthetic */ 03uj LLJJJJ;
    public final /* synthetic */ MediaEngine LLJJJJJIL;
    public final /* synthetic */ Context LLJJJJLIIL;
    public final /* synthetic */ SocMediaResource LLJJL;
    public final /* synthetic */ Size LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C165050bLF(03uj r2, MediaEngine mediaEngine, Context context, SocMediaResource socMediaResource, Size size, 03z4<? super C165050bLF> r7) {
        super(2, r7);
        this.LLJJJJ = r2;
        this.LLJJJJJIL = mediaEngine;
        this.LLJJJJLIIL = context;
        this.LLJJL = socMediaResource;
        this.LLJJLIIIJLLLLLLLZ = size;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C165050bLF(this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        03uj r5;
        MediaEngine mediaEngine;
        Context context;
        SocMediaResource socMediaResource;
        Size size;
        02xm.LIZ("GridThumbnailPrefetchKt@7ad0.GridThumbnailPrefetchEffect$2$1$2$3$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJJIL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                r5 = this.LLJJJJ;
                mediaEngine = this.LLJJJJJIL;
                context = this.LLJJJJLIIL;
                socMediaResource = this.LLJJL;
                size = this.LLJJLIIIJLLLLLLLZ;
                this.LL = r5;
                this.LLJJIJI = mediaEngine;
                this.LLJJIJIIJIL = context;
                this.LLJJIJIL = socMediaResource;
                this.LLJJJ = size;
                this.LLJJJIL = 1;
                if (r5.LIZ(this) == objLJFF) {
                    02xm.LIZIZ("GridThumbnailPrefetchKt@7ad0.GridThumbnailPrefetchEffect$2$1$2$3$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    if (i != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    r5 = this.LL;
                    try {
                        042g.LIZIZ(obj);
                        r5.release();
                        Unit unit = Unit.LIZ;
                        02xm.LIZIZ("GridThumbnailPrefetchKt@7ad0.GridThumbnailPrefetchEffect$2$1$2$3$1");
                        return unit;
                    } catch (Throwable th) {
                        th = th;
                        r5.release();
                        throw th;
                    }
                }
                size = (Size) this.LLJJJ;
                socMediaResource = this.LLJJIJIL;
                context = (Context) this.LLJJIJIIJIL;
                mediaEngine = this.LLJJIJI;
                r5 = this.LL;
                042g.LIZIZ(obj);
            }
            this.LL = r5;
            this.LLJJIJI = null;
            this.LLJJIJIIJIL = null;
            this.LLJJIJIL = null;
            this.LLJJJ = null;
            this.LLJJJIL = 2;
            if (mediaEngine.qO(context, socMediaResource, size, this) == objLJFF) {
                02xm.LIZIZ("GridThumbnailPrefetchKt@7ad0.GridThumbnailPrefetchEffect$2$1$2$3$1");
                return objLJFF;
            }
            r5.release();
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("GridThumbnailPrefetchKt@7ad0.GridThumbnailPrefetchEffect$2$1$2$3$1");
            return unit2;
        } catch (Throwable th2) {
            th = th2;
            r5.release();
            throw th;
        }
    }
}
