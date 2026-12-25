package X;

import X.0G9M;
import X.AbstractC132391COk;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS245S0300000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;

/* renamed from: X.1COm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public abstract class AbstractC132411COm<D extends 0G9M, VH extends AbstractC132391COk<D>> extends 0MKb<D, VH> implements InterfaceC132421COn<D> {
    public C1COV LIZIZ;
    public final 02zH LIZJ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 690));
    public final 02zH LIZLLL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 689));
    public C1COF LJ;

    public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
        boolean zPush = MethodIDManager.push(202204);
        boolean zPush2 = MethodIDManager.push(202204);
        LJIIIIZZ("onBindViewHolder", new AwS245S0300000_33_I1((0G9M) obj, (0G9M) this, (AbstractC132411COm<0G9M, AbstractC132391COk<Object>>) viewHolder, (AbstractC132391COk<Object>) 16));
        if (zPush2) {
            MethodIDManager.pop();
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void LIZLLL(RecyclerView.ViewHolder viewHolder, Object obj, List list) {
        boolean zPush = MethodIDManager.push(202204);
        AbstractC132391COk abstractC132391COk = (AbstractC132391COk) viewHolder;
        0G9M r7 = (0G9M) obj;
        boolean zPush2 = MethodIDManager.push(202204);
        if (list.isEmpty()) {
            boolean zPush3 = MethodIDManager.push(202204);
            LJIIIIZZ("onBindViewHolder", new AwS245S0300000_33_I1(r7, (0G9M) this, (AbstractC132411COm<0G9M, AbstractC132391COk<Object>>) abstractC132391COk, (AbstractC132391COk<Object>) 16));
            if (zPush3) {
                MethodIDManager.pop();
            }
        } else {
            LJIIIIZZ("onBindViewHolderPayload", new AwS245S0300000_33_I1(abstractC132391COk, (AbstractC132391COk<Object>) r7, (0G9M) list, (List<Object>) 17));
        }
        if (zPush2) {
            MethodIDManager.pop();
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        IECommerceHostService iECommerceHostServiceLJFF;
        AwS245S0300000_33_I1 awS245S0300000_33_I1 = new AwS245S0300000_33_I1((AbstractC132411COm) this, (AbstractC132411COm<0G9M, AbstractC132391COk<Object>>) layoutInflater, (LayoutInflater) viewGroup, (ViewGroup) 18);
        long jCurrentTimeMillis = System.currentTimeMillis();
        Object objInvoke = awS245S0300000_33_I1.invoke();
        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        if (((IApplicationDependencyService) iECommerceHostServiceLJFF).isDebug()) {
            String simpleName = getClass().getSimpleName();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onCreateViewHolder");
            sbLIZ.append(" cost duration ->");
            sbLIZ.append(jCurrentTimeMillis2);
            0FFy.LIZ(simpleName, 02y4.LIZIZ(sbLIZ));
        }
        return (RecyclerView.ViewHolder) objInvoke;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(androidx.recyclerview.widget.RecyclerView.ViewHolder r3) {
        /*
            r2 = this;
            X.1COk r3 = (X.AbstractC132391COk) r3
            D extends X.0G9M r0 = r3.LLJJIJIIJIL
            if (r0 == 0) goto L24
            int r0 = r0.LJIIIIZZ()
            r1 = 1
            if (r0 != r1) goto L24
        Ld:
            android.view.View r0 = r3.itemView
            android.view.ViewGroup$LayoutParams r0 = r0.getLayoutParams()
            X.01aB r0 = (X.01aB) r0
            r0.LLJJIJI = r1
            kotlin.jvm.internal.AwS523S0100000_33_I1 r1 = new kotlin.jvm.internal.AwS523S0100000_33_I1
            r0 = 691(0x2b3, float:9.68E-43)
            r1.<init>(r3, r0)
            java.lang.String r0 = "onViewAttachedToWindow"
            r2.LJIIIIZZ(r0, r1)
            return
        L24:
            r1 = 0
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC132411COm.LJFF(androidx.recyclerview.widget.RecyclerView$ViewHolder):void");
    }

    public final void LJI(RecyclerView.ViewHolder viewHolder) {
        LJIIIIZZ("onDetachedFromWindow", new AwS523S0100000_33_I1((AbstractC132391COk) viewHolder, (AbstractC132391COk<Object>) 692));
    }

    public final void LJII(RecyclerView.ViewHolder viewHolder) {
        LJIIIIZZ("onViewHolderRecycled", new AwS523S0100000_33_I1((AbstractC132391COk) viewHolder, (AbstractC132391COk<Object>) 693));
    }

    public final void LJIIIIZZ(String str, Function0<Unit> function0) {
        IECommerceHostService iECommerceHostServiceLJFF;
        long jCurrentTimeMillis = System.currentTimeMillis();
        function0.invoke();
        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        if (((IApplicationDependencyService) iECommerceHostServiceLJFF).isDebug()) {
            String simpleName = getClass().getSimpleName();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(" cost duration ->");
            sbLIZ.append(jCurrentTimeMillis2);
            0FFy.LIZ(simpleName, 02y4.LIZIZ(sbLIZ));
        }
    }
}
