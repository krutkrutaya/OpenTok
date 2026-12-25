package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.banner.ClientStandardModel;
import com.ss.android.ugc.aweme.feed.model.banner.FcpUiTemplate;
import com.ss.android.ugc.aweme.feed.model.banner.StandardUiTypeEnum;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.feed.platform.cell.interact.next.standardized.condition.IStandardConfigProvider;
import com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.button.ui.FcpStandardLogicAssem;
import com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.button.ui.FcpStandardTemplateAssem;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS66S1300000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0m4T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m4T extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 09jx LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ FcpUiTemplate LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0m4T(09jx r2, String str, FcpUiTemplate fcpUiTemplate) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = fcpUiTemplate;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        InterfaceC0277039i interfaceC0277039i;
        FcpStandardLogicAssem fcpStandardTemplateAssem;
        07D7 r4;
        Map map;
        Integer num;
        Function1<WeakReference<09jr>, Function2<Map<String, Object>, Function0<Unit>, Unit>> function1Rk;
        Object next;
        Function1<WeakReference<09jr>, Function2<Map<String, Object>, Function0<Unit>, Unit>> function1Rk2;
        09jx r7 = this.LL;
        String str = this.LLJJIJI;
        FcpUiTemplate fcpUiTemplate = this.LLJJIJIIJIL;
        ReusedAssem reusedAssemLJFF = r7.LJFF(str);
        Set services = ServiceManager.get().getServices(IStandardConfigProvider.class);
        if (services != null) {
            Iterator it = services.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((IStandardConfigProvider) next).e1(), str)) {
                    break;
                }
            }
            IStandardConfigProvider iStandardConfigProvider = (IStandardConfigProvider) next;
            if (iStandardConfigProvider != null && (function1Rk2 = iStandardConfigProvider.rk()) != null) {
                09jr r42 = r7.LJI.LIZIZ(str);
                Function2<Map<String, Object>, Function0<Unit>, Unit> function2Invoke = function1Rk2.invoke(new WeakReference<>(r42));
                if (function2Invoke != null) {
                    r42.LJ.LIZJ = function2Invoke;
                }
            }
        }
        List<IStandardConfigProvider> list = (List) r7.LJII.getValue();
        if (list != null) {
            for (IStandardConfigProvider iStandardConfigProvider2 : list) {
                if (Intrinsics.LJI(iStandardConfigProvider2.e1(), str) && (function1Rk = iStandardConfigProvider2.rk()) != null) {
                    09jr r43 = r7.LJI.LIZIZ(str);
                    Function2<Map<String, Object>, Function0<Unit>, Unit> function2Invoke2 = function1Rk.invoke(new WeakReference<>(r43));
                    if (function2Invoke2 != null) {
                        r43.LJ.LIZJ = function2Invoke2;
                    }
                }
            }
        }
        if (reusedAssemLJFF == null) {
            StandardUiTypeEnum.Companion companion = StandardUiTypeEnum.Companion;
            ClientStandardModel clientStandardModelEs = r7.LJ.Es(r7.LIZ);
            if (companion.fromValue((clientStandardModelEs == null || (map = clientStandardModelEs.componentsUiTypeMap) == null || (num = (Integer) map.get(str)) == null) ? -1 : num.intValue()) != StandardUiTypeEnum.STANDARD || fcpUiTemplate == null) {
                Map<String, Function0<InterfaceC0277039i<? extends ReusedUISlotAssem<?>>>> map2 = C117480mgR.LIZ;
                ((VideoItemParams) r7.LIZIZ.getItem()).getAweme();
                Function0 function0 = (Function0) ((LinkedHashMap) C117480mgR.LIZ).get(str);
                if (function0 == null || (interfaceC0277039i = (InterfaceC0277039i) function0.invoke()) == null) {
                    fcpStandardTemplateAssem = null;
                } else {
                    fcpStandardTemplateAssem = (ReusedUISlotAssem) C113603cf.LIZ(interfaceC0277039i).newInstance();
                    if (fcpStandardTemplateAssem == null) {
                    }
                }
                r7.LIZLLL.LJLI();
                new 0Npr(str);
                06Rh.LIZLLL();
            } else if (r7.LIZIZ instanceof 09sf) {
                fcpStandardTemplateAssem = new FcpStandardLogicAssem(r7.LJI.LIZIZ(str));
            } else {
                if (((Boolean) C0m4X.LIZ.getValue()).booleanValue()) {
                    fcpStandardTemplateAssem = new FcpStandardTemplateAssem(r7.LJI.LIZIZ(str));
                }
                fcpStandardTemplateAssem = null;
                r7.LIZLLL.LJLI();
                new 0Npr(str);
                06Rh.LIZLLL();
            }
            if ((fcpStandardTemplateAssem instanceof 07D7) && (r4 = (07D7) fcpStandardTemplateAssem) != null) {
                r4.G6(str);
                r4.x0(new C634708r9(r7, str));
                r4.Fg(new C635008rC(r7, str));
                r4.qr();
                r4.xf(r7.LIZJ.f00(r7.LJI.LIZIZ(str), str));
                r4.if();
                r4.Yq(fcpUiTemplate);
                r7.LIZLLL.LJLI();
                new 0PwQ(fcpStandardTemplateAssem);
                06Rh.LIZLLL();
                ReusedUIAssem reusedUIAssem = r7.LIZIZ;
                C471508Ed.LIZ(reusedUIAssem, null, new AwS66S1300000_21_I1(reusedUIAssem, (ReusedUIAssem<? extends InterfaceC121403dv>) fcpStandardTemplateAssem, (ReusedAssem<? extends InterfaceC121403dv>) r7, (09jx) str, (String) 1));
            }
        } else {
            r7.LJI(str, reusedAssemLJFF, true, fcpUiTemplate);
        }
        return Unit.LIZ;
    }
}
