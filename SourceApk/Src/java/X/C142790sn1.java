package X;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.compose.AnchorPanelComposeView$Content$1$1", f = "AnchorPanelComposeView.kt", l = {151}, m = "invokeSuspend")
/* renamed from: X.0sn1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C142790sn1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 0Y10 LL;
    public int LLJJIJI;
    public final /* synthetic */ 0Y10 LLJJIJIIJIL;
    public final /* synthetic */ C142780sn0 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142790sn1(0Y10 r2, C142780sn0 c142780sn0, 03z4<? super C142790sn1> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = c142780sn0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C142790sn1(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0Y10 r4;
        02xm.LIZ("AnchorPanelComposeView@e4dd.Content$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            r4 = this.LLJJIJIIJIL;
            if (r4 != null) {
                Iterator it = ((ArrayList) C142830sn5.LIZ(r4.LIZJ)).iterator();
                int i2 = 0;
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    InterfaceC142740smw interfaceC142740smw = (InterfaceC142740smw) it.next();
                    if (!(interfaceC142740smw instanceof C142820sn4) || ((C142820sn4) interfaceC142740smw).LIZ != r4.LIZIZ) {
                        i2++;
                    } else if (i2 >= 0) {
                        01rI r1 = this.LLJJIJIL.LLJJLIIIJLLLLLLLZ;
                        this.LL = r4;
                        this.LLJJIJI = 1;
                        01pd r0 = 01rI.LJIL;
                        if (r1.LJIIJ(i2, 0, this) == objLJFF) {
                            02xm.LIZIZ("AnchorPanelComposeView@e4dd.Content$1$1");
                            return objLJFF;
                        }
                    }
                }
            } else {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("AnchorPanelComposeView@e4dd.Content$1$1");
                return unit;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r4 = this.LL;
            042g.LIZIZ(obj);
        }
        0Y10 pendingScrollTarget = this.LLJJIJIL.getPendingScrollTarget();
        if (pendingScrollTarget != null && pendingScrollTarget.LIZ == r4.LIZ) {
            this.LLJJIJIL.setPendingScrollTarget(null);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("AnchorPanelComposeView@e4dd.Content$1$1");
        return unit2;
    }
}
