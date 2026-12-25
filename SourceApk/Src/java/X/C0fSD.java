package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.ecommerce.mall.feedreach.ecvideoguide.EcVideoGuideSlotComponent;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0FsD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FsD extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ EcVideoGuideSlotComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0FsD(EcVideoGuideSlotComponent ecVideoGuideSlotComponent) {
        super(1);
        this.LL = ecVideoGuideSlotComponent;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        Iterator it = 03SI.LLIIL(0FAW.LIZ).iterator();
        while (it.hasNext()) {
            assembler.bb3(this.LL, new 0MEt((0FAQ) it.next()));
        }
        return Unit.LIZ;
    }
}
