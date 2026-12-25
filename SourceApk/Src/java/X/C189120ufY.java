package X;

import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import com.ss.android.ugc.aweme.thread.detail.ThreadRootPresentationAssem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.thread.detail.ThreadRootPresentationAssem$onAssemPostCreate$3", f = "ThreadRootPresentationAssem.kt", l = {84}, m = "invokeSuspend")
/* renamed from: X.0ufY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C189120ufY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0Bqu LLJJIJI;
    public final /* synthetic */ C196460urO LLJJIJIIJIL;
    public final /* synthetic */ ThreadRootPresentationAssem LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C189120ufY(0Bqu r2, C196460urO c196460urO, ThreadRootPresentationAssem threadRootPresentationAssem, 03z4<? super C189120ufY> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c196460urO;
        this.LLJJIJIL = threadRootPresentationAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C189120ufY(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List<C32220Eoa> list;
        C32220Eoa c32220Eoa;
        02xm.LIZ("ThreadRootPresentationAssem@3ec3.onAssemPostCreate$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0CNg r4 = this.LLJJIJI.LJFF();
            0I3g r0 = 0I32.LIZ(new 0I2y((0Hrr) null, new 0MIl(this.LLJJIJIIJIL.rootMessageId), new 0I4w(this.LLJJIJIIJIL.parentConversationId), (0HwI) null, (0I4E) null, (0I4G) null, 65529), 0I30.ORDER_INDEX_DESC, 1);
            this.LL = 1;
            obj = r4.LIZJ(r0, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ThreadRootPresentationAssem@3ec3.onAssemPostCreate$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0HU4 r15 = (0HU4) obj;
        ThreadRootPresentationAssem threadRootPresentationAssem = this.LLJJIJIL;
        if (threadRootPresentationAssem.LLJJJ || threadRootPresentationAssem.LLJJIJIL) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ThreadRootPresentationAssem@3ec3.onAssemPostCreate$3");
            return unit;
        }
        0K4P r42 = r15.LIZIZ;
        if (r42 != null) {
            IMALogApi.LIZ.getClass();
            IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
            if (iMALogApiLIZ != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("lookup failed root=");
                sbLIZ.append(this.LLJJIJIIJIL.rootMessageId);
                sbLIZ.append(" code=");
                sbLIZ.append(r42.getCode());
                iMALogApiLIZ.LIZ(6, "ThreadRoot", 02y4.LIZIZ(sbLIZ));
            }
        } else {
            C188950ufH c188950ufH = (C188950ufH) r15.LIZ;
            if (c188950ufH != null && (list = c188950ufH.LIZIZ) != null && (c32220Eoa = (C32220Eoa) 03SI.LJJLIIIIJ(list)) != null) {
                this.LLJJIJIL.Xs(c32220Eoa);
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ThreadRootPresentationAssem@3ec3.onAssemPostCreate$3");
        return unit2;
    }
}
