package X;

import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardVideo;
import com.ss.android.ugc.aweme.detail.api.DetailApiProxy;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.preload.CelebrationMediaUrlRefresher$refresh$2", f = "CelebrationMediaUrlRefresher.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bMG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C165680bMG extends 03z8 implements Function2<033M, 03z4<? super ForwardMedia>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ ForwardMedia LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C165680bMG(ForwardMedia forwardMedia, boolean z, 03z4<? super C165680bMG> r4) {
        super(2, r4);
        this.LLJJIJI = forwardMedia;
        this.LLJJIJIIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C165680bMG c165680bMG = new C165680bMG(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c165680bMG.LL = obj;
        return c165680bMG;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        DetailApiProxy detailApiProxy;
        Aweme awemeLIZ;
        02xm.LIZ("CelebrationMediaUrlRefresher@fef3.refresh$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r2 = (033M) this.LL;
        03SW.LJFF(r2);
        String awemeId = this.LLJJIJI.video.getAwemeId();
        ForwardMedia forwardMedia = this.LLJJIJI;
        if (c0.LJJJJJ(awemeId)) {
            awemeId = forwardMedia.sourceId;
        }
        ForwardMedia forwardMedia2 = null;
        if (c0.LJJJJJ(awemeId)) {
            02xm.LIZIZ("CelebrationMediaUrlRefresher@fef3.refresh$2");
            return null;
        }
        try {
            detailApiProxy = (DetailApiProxy) PluggableExtentionKt.pluggableSpi$default(DetailApiProxy.class, false, false, false, 14, (Object) null);
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            0MDQ r22 = 0MDQ.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("refresh expired media failed: aid=");
            sbLIZ.append(awemeId);
            sbLIZ.append(", ");
            sbLIZ.append(e2);
            05xg.LJIJJ(r22, "CeleMaterialRepo", 02y4.LIZIZ(sbLIZ));
        }
        if (detailApiProxy == null || (awemeLIZ = detailApiProxy.LIZ(awemeId)) == null) {
            02xm.LIZIZ("CelebrationMediaUrlRefresher@fef3.refresh$2");
            return null;
        }
        03ze.LJFF(r2.getCoroutineContext());
        if (!Intrinsics.LJI(awemeLIZ.getAid(), awemeId)) {
            02xm.LIZIZ("CelebrationMediaUrlRefresher@fef3.refresh$2");
            return null;
        }
        ForwardVideo forwardVideoLJJIFFI = C063104Vo.LIZIZ.LJJJJLL().LJJIFFI(awemeLIZ);
        C165700bMI c165700bMI = C165700bMI.LIZ;
        ForwardMedia forwardMedia3 = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL;
        c165700bMI.getClass();
        ForwardMedia forwardMediaLJ = C165700bMI.LJ(forwardMedia3, awemeLIZ, forwardVideoLJJIFFI, z);
        0MDQ r23 = 0MDQ.LIZIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("refresh expired media: aid=");
        sbLIZ2.append(awemeId);
        sbLIZ2.append(" success=");
        sbLIZ2.append(forwardMediaLJ != null);
        05xg.LJIILL(r23, "CeleMaterialRepo", 02y4.LIZIZ(sbLIZ2));
        forwardMedia2 = forwardMediaLJ;
        02xm.LIZIZ("CelebrationMediaUrlRefresher@fef3.refresh$2");
        return forwardMedia2;
    }
}
