package X;

import Y.ARunnableS62S0200000_33_I1;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.ecommerce.action.framework.ECActionDto;
import com.ss.android.ugc.aweme.ecommerce.action.framework.ECActionNextDto;
import com.tiktok.myna.render.debug.panel.legacy.ILegacyDebugInfo;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS405S0200000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CZe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C135191CZe {
    public final ECActionDto LIZ;
    public final C1CZT LIZIZ;
    public final Map<String, Object> LIZJ;

    public C135191CZe(ECActionDto eCActionDto, C1CZT c1czt, Map<String, ? extends Object> map) {
        this.LIZ = eCActionDto;
        this.LIZIZ = c1czt;
        this.LIZJ = map;
    }

    public final void LIZ(Object obj) {
        Thread threadT3 = 00fM.t3();
        BPEAHandler bPEAHandler = C135201CZf.LIZ;
        if (!Intrinsics.LJI(threadT3, bPEAHandler.getLooper().getThread())) {
            00fM.LJJLJ(bPEAHandler, new ARunnableS62S0200000_33_I1(this, obj, 43));
            return;
        }
        LIZIZ(obj);
        ILegacyDebugInfo iLegacyDebugInfo = this.LIZIZ.LJFF;
        if (iLegacyDebugInfo != null) {
            new AwS405S0200000_33_I1(this, obj, 116);
            iLegacyDebugInfo.LIZ();
        }
        C1CZT c1czt = this.LIZIZ;
        C1CZR c1czr = c1czt.LIZJ;
        ECActionNextDto eCActionNextDto = this.LIZ.next;
        c1czr.LIZLLL(eCActionNextDto != null ? eCActionNextDto.fail : null, c1czt);
    }

    public final void LIZIZ(Object obj) {
        String str;
        Map<? extends String, ? extends Object> mapLJ;
        if (obj == null || (str = this.LIZ.returnKey) == null || (mapLJ = 02y8.LJ(new Pair(str, obj))) == null) {
            return;
        }
        this.LIZIZ.LIZLLL.putAll(mapLJ);
    }

    public final void LIZJ(Object obj) {
        Thread threadT3 = 00fM.t3();
        BPEAHandler bPEAHandler = C135201CZf.LIZ;
        if (!Intrinsics.LJI(threadT3, bPEAHandler.getLooper().getThread())) {
            00fM.LJJLJ(bPEAHandler, new ARunnableS62S0200000_33_I1(this, obj, 44));
            return;
        }
        LIZIZ(obj);
        ILegacyDebugInfo iLegacyDebugInfo = this.LIZIZ.LJFF;
        if (iLegacyDebugInfo != null) {
            new AwS405S0200000_33_I1(this, obj, 117);
            iLegacyDebugInfo.LIZ();
        }
        C1CZT c1czt = this.LIZIZ;
        C1CZR c1czr = c1czt.LIZJ;
        ECActionNextDto eCActionNextDto = this.LIZ.next;
        c1czr.LIZLLL(eCActionNextDto != null ? eCActionNextDto.success : null, c1czt);
    }
}
