package X;

import com.ss.android.ugc.aweme.creative.model.forward.ForwardVideo;
import com.ss.android.ugc.aweme.detail.api.DetailApiProxy;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.preload.CelebrationMediaUrlRefresher$queryPostUrls$2", f = "CelebrationMediaUrlRefresher.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bMF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C165670bMF extends 03z8 implements Function2<033M, 03z4<? super C165690bMH>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C165670bMF(String str, 03z4<? super C165670bMF> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C165670bMF c165670bMF = new C165670bMF(this.LLJJIJI, r4);
        c165670bMF.LL = obj;
        return c165670bMF;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        DetailApiProxy detailApiProxy;
        Aweme awemeLIZ;
        02xm.LIZ("CelebrationMediaUrlRefresher@fef3.queryPostUrls$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r1 = (033M) this.LL;
        03SW.LJFF(r1);
        String string = c0.LJLJJI(this.LLJJIJI).toString();
        C165690bMH c165690bMH = null;
        if (string.length() == 0) {
            02xm.LIZIZ("CelebrationMediaUrlRefresher@fef3.queryPostUrls$2");
            return null;
        }
        try {
            detailApiProxy = (DetailApiProxy) PluggableExtentionKt.pluggableSpi$default(DetailApiProxy.class, false, false, false, 14, (Object) null);
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            0MDQ r2 = 0MDQ.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("refresh expired post urls failed: aid=");
            sbLIZ.append(string);
            sbLIZ.append(", ");
            sbLIZ.append(e2);
            05xg.LJIJJ(r2, "CeleMaterialRepo", 02y4.LIZIZ(sbLIZ));
        }
        if (detailApiProxy == null || (awemeLIZ = detailApiProxy.LIZ(string)) == null) {
            02xm.LIZIZ("CelebrationMediaUrlRefresher@fef3.queryPostUrls$2");
            return null;
        }
        03ze.LJFF(r1.getCoroutineContext());
        if (!Intrinsics.LJI(awemeLIZ.getAid(), string)) {
            02xm.LIZIZ("CelebrationMediaUrlRefresher@fef3.queryPostUrls$2");
            return null;
        }
        ForwardVideo forwardVideoLJJIFFI = C063104Vo.LIZIZ.LJJJJLL().LJJIFFI(awemeLIZ);
        C165700bMI.LIZ.getClass();
        C165690bMH c165690bMHLIZIZ = C165700bMI.LIZIZ(awemeLIZ, forwardVideoLJJIFFI);
        0MDQ r22 = 0MDQ.LIZIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("refresh expired post urls: aid=");
        sbLIZ2.append(string);
        sbLIZ2.append(" success=");
        sbLIZ2.append(c165690bMHLIZIZ != null);
        05xg.LJIILL(r22, "CeleMaterialRepo", 02y4.LIZIZ(sbLIZ2));
        c165690bMH = c165690bMHLIZIZ;
        02xm.LIZIZ("CelebrationMediaUrlRefresher@fef3.queryPostUrls$2");
        return c165690bMH;
    }
}
