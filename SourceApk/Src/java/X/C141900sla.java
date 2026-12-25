package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.MultiCanvasUtils;
import com.bytedance.android.livesdkapi.host.editor.IHostMultiCanvas;
import java.io.File;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.DraftItemManager$clearAllCache$1", f = "DraftItemManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0sla, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C141900sla extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 1KpS LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141900sla(1KpS r2, 03z4<? super C141900sla> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C141900sla(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DraftItemManager@a4ec.clearAllCache$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0HDk.L8.LJFF(new ArrayList());
        03nT r1 = this.LL.LJ();
        1KpS r0 = this.LL;
        synchronized (r1) {
            r0.LJ().LIZJ().clear();
        }
        0HDk.M8.LJFF(07Hl.LJ(0));
        0HDk.K8.LJFF(new ArrayList());
        File fileF83 = 04jJ.LIZJ(IHostMultiCanvas.class).f83("/", false);
        MultiCanvasUtils.LIZ.getClass();
        MultiCanvasUtils.LJII(fileF83);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DraftItemManager@a4ec.clearAllCache$1");
        return unit;
    }
}
