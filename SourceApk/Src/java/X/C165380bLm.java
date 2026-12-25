package X;

import android.graphics.Bitmap;
import com.bytedance.crash.Npth;
import com.ss.android.ugc.gamora.editor.mixediting.resource.feature.g;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.resource.feature.MixEditingFeatureExtractionTask$getBitmap$bitmaps$1", f = "MixEditingFeatureExtractionTask.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bLm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C165380bLm extends 03z8 implements Function2<033M, 03z4<? super List<? extends Bitmap>>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C165240bLY LLJJIJI;
    public final /* synthetic */ g LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C165380bLm(C165240bLY c165240bLY, g gVar, 03z4<? super C165380bLm> r4) {
        super(2, r4);
        this.LLJJIJI = c165240bLY;
        this.LLJJIJIIJIL = gVar;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C165380bLm c165380bLm = new C165380bLm(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c165380bLm.LL = obj;
        return c165380bLm;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List listSingletonList;
        02xm.LIZ("MixEditingFeatureExtractionTask@c1fc.getBitmap$bitmaps$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C165240bLY c165240bLY = this.LLJJIJI;
        g gVar = this.LLJJIJIIJIL;
        try {
            02zH r0 = C163190bIF.LIZ;
            Bitmap bitmapLIZIZ = C163190bIF.LIZIZ(c165240bLY, gVar.LJFF);
            listSingletonList = bitmapLIZIZ != null ? Collections.singletonList(bitmapLIZIZ) : null;
            030D.constructor-impl(listSingletonList);
        } catch (Throwable th) {
            listSingletonList = new 030F(th);
            030D.constructor-impl(listSingletonList);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(listSingletonList);
        if (th2 != null) {
            05xg.LJIIIIZZ(19Jc.LIZIZ, "MIX_EDITING_FEATURE_EXTRACTION", "load bitmap thumbnail failed, reason=" + th2);
            Npth.reportBizException("MIX_EDITING_FEATURE_EXTRACTION", th2, "[MIX_EDITING_FEATURE_EXTRACTION]load bitmap thumbnail failed, " + th2.getMessage(), 02y9.LJII());
            g.LJI.getClass();
            1HMD.LIZJ(g.c.LIZLLL(), "MixEditingFeatureExtractionTask#getBitmap", "load bitmap thumbnail (reuse cocver) failed");
        }
        if (030D.isSuccess-impl(listSingletonList)) {
            List list = listSingletonList;
            if (list == null || list.isEmpty()) {
                Npth.reportBizException("MIX_EDITING_FEATURE_EXTRACTION", new IllegalStateException("[MIX_EDITING_FEATURE_EXTRACTION]empty thumbnail"), "[MIX_EDITING_FEATURE_EXTRACTION]load bitmap thumbnail failed, empty", 02y9.LJII());
            }
        }
        List list2 = 030D.isFailure-impl(listSingletonList) ? null : listSingletonList;
        02xm.LIZIZ("MixEditingFeatureExtractionTask@c1fc.getBitmap$bitmaps$1");
        return list2;
    }
}
