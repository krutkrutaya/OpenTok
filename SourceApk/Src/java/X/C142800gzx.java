package X;

import androidx.databinding.ViewDataBinding;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.ability.IPcsOnboardingBottomFunctionAbility;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.assem.PcsOnboardingMultiSKUAssem;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM;
import com.bytedance.assem.arch.core.UIAssem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import webcast.api.sub.SupportedServiceInfo;

/* renamed from: X.0gzx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C142800gzx extends 02zD implements 038Y<UIAssem, AbstractC116670gJo, List<? extends SupportedServiceInfo>, Unit> {
    public final /* synthetic */ PcsOnboardingMultiSKUAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142800gzx(PcsOnboardingMultiSKUAssem pcsOnboardingMultiSKUAssem) {
        super(3);
        this.LL = pcsOnboardingMultiSKUAssem;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        List<SupportedServiceInfo> list = (List) obj3;
        if (obj2 instanceof C116710gJs) {
            C30430H7a.LLI(((ViewDataBinding) this.LL.Ts()).LLJJIJIL);
            if (!list.isEmpty()) {
                PcsOnboardingVM pcsOnboardingVMUs = this.LL.Us();
                PcsOnboardingVM pcsOnboardingVMUs2 = this.LL.Us();
                ArrayList arrayList = new ArrayList();
                arrayList.add(new C144100h23());
                for (SupportedServiceInfo supportedServiceInfo : list) {
                    int i = supportedServiceInfo.type;
                    if (i == 1) {
                        arrayList.add(new C144080h21(supportedServiceInfo.defaultEnabled));
                    } else if (i == 2) {
                        arrayList.add(new C144090h22(supportedServiceInfo.defaultEnabled));
                    } else if (i == 5) {
                        arrayList.add(new C144070h20(supportedServiceInfo.defaultEnabled));
                    } else if (i == 6) {
                        arrayList.add(new C144060h1z(supportedServiceInfo.defaultEnabled));
                    }
                }
                Set<Integer> set = ((C141340gxb) pcsOnboardingVMUs2.getState()).LLJJJ;
                if (set != null) {
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        if (next instanceof AbstractC144050h1y) {
                            arrayList2.add(next);
                        }
                    }
                    Iterator it2 = arrayList2.iterator();
                    while (it2.hasNext()) {
                        AbstractC144050h1y abstractC144050h1y = (AbstractC144050h1y) it2.next();
                        abstractC144050h1y.LIZ = set.contains(Integer.valueOf(abstractC144050h1y.LIZIZ));
                    }
                }
                pcsOnboardingVMUs.LLJLIL = arrayList;
                PcsOnboardingMultiSKUAssem pcsOnboardingMultiSKUAssem = this.LL;
                C144720h33 c144720h33 = pcsOnboardingMultiSKUAssem.LLJJIJIIJIL;
                if (c144720h33 != null) {
                    c144720h33.LL = pcsOnboardingMultiSKUAssem.Us().LLJLIL;
                }
                C144720h33 c144720h332 = this.LL.LLJJIJIIJIL;
                if (c144720h332 != null) {
                    c144720h332.notifyDataSetChanged();
                }
            }
            IPcsOnboardingBottomFunctionAbility iPcsOnboardingBottomFunctionAbility = (IPcsOnboardingBottomFunctionAbility) this.LL.LLJJIJI.getValue();
            if (iPcsOnboardingBottomFunctionAbility != null) {
                iPcsOnboardingBottomFunctionAbility.cx1();
            }
            IPcsOnboardingBottomFunctionAbility iPcsOnboardingBottomFunctionAbility2 = (IPcsOnboardingBottomFunctionAbility) this.LL.LLJJIJI.getValue();
            if (iPcsOnboardingBottomFunctionAbility2 != null) {
                iPcsOnboardingBottomFunctionAbility2.We2();
            }
        } else {
            C30430H7a.LJIJ(((ViewDataBinding) this.LL.Ts()).LLJJIJIL);
            IPcsOnboardingBottomFunctionAbility iPcsOnboardingBottomFunctionAbility3 = (IPcsOnboardingBottomFunctionAbility) this.LL.LLJJIJI.getValue();
            if (iPcsOnboardingBottomFunctionAbility3 != null) {
                iPcsOnboardingBottomFunctionAbility3.DJ1();
            }
        }
        return Unit.LIZ;
    }
}
