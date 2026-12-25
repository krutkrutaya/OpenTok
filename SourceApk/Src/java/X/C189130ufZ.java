package X;

import com.ss.android.ugc.aweme.thread.detail.ThreadRootPresentationAssem;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.thread.detail.ThreadRootPresentationAssem$onAssemPostCreate$1$1", f = "ThreadRootPresentationAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ufZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C189130ufZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ThreadRootPresentationAssem LL;
    public final /* synthetic */ 0HOX LLJJIJI;
    public final /* synthetic */ C196460urO LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C189130ufZ(ThreadRootPresentationAssem threadRootPresentationAssem, 0HOX r3, C196460urO c196460urO, 03z4<? super C189130ufZ> r5) {
        super(2, r5);
        this.LL = threadRootPresentationAssem;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c196460urO;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C189130ufZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ThreadRootPresentationAssem@3ec3.onAssemPostCreate$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ThreadRootPresentationAssem threadRootPresentationAssem = this.LL;
        if (threadRootPresentationAssem.LLJJJ) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ThreadRootPresentationAssem@3ec3.onAssemPostCreate$1$1");
            return unit;
        }
        0HOh r2 = this.LLJJIJI;
        if (r2 instanceof 0HOh) {
            this.LL.Xs(r2.LJIILIIL);
        } else if (r2 instanceof 0HOe) {
            this.LL.Xs(((0HOe) r2).LJIILIIL);
        } else if (r2 instanceof 0HOn) {
            this.LL.Xs(((0HOn) r2).LJIIL);
        } else {
            Object obj2 = null;
            if (r2 instanceof 0HOb) {
                List list = ((0HOb) r2).LJIIL;
                C196460urO c196460urO = this.LLJJIJIIJIL;
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    if (((C32220Eoa) next).getMsgId() == c196460urO.rootMessageId) {
                        obj2 = next;
                        break;
                    }
                }
                C32220Eoa c32220Eoa = (C32220Eoa) obj2;
                if (c32220Eoa != null) {
                    this.LL.Xs(c32220Eoa);
                }
            } else if (r2 instanceof 0HOi) {
                if (((0HOi) r2).LJIIL.getMsgId() == this.LLJJIJIIJIL.rootMessageId) {
                    this.LL.Ts();
                }
            } else if (r2 instanceof 0HOk) {
                if (((0HOk) r2).LJIIL.getMsgId() == this.LLJJIJIIJIL.rootMessageId) {
                    ThreadRootPresentationAssem threadRootPresentationAssem2 = this.LL;
                    threadRootPresentationAssem2.LLJJIJIL = true;
                    threadRootPresentationAssem2.LLJJJIL = null;
                    this.LL.Us();
                }
            } else if (r2 instanceof 0HOp) {
                threadRootPresentationAssem.Ts();
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ThreadRootPresentationAssem@3ec3.onAssemPostCreate$1$1");
        return unit2;
    }
}
