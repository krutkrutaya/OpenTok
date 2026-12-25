package X;

import androidx.lifecycle.LiveData;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.viewmodel.UpDowngradePackageViewModel;
import com.bytedance.android.livesdk.subscribe.model.SubscriptionProductDetailWithTemplateInfo;
import com.bytedance.android.widget.NextLiveData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import webcast.api.sub.TemplateListData;

/* renamed from: X.16Ri, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1862616Ri extends 02zD implements Function1<C1861916Rb, LiveData<C1901216ca>> {
    public final /* synthetic */ UpDowngradePackageViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1862616Ri(UpDowngradePackageViewModel upDowngradePackageViewModel) {
        super(1);
        this.LL = upDowngradePackageViewModel;
    }

    public final Object invoke(Object obj) {
        C1861916Rb c1861916Rb = (C1861916Rb) obj;
        final C1862816Rk c1862816Rk = (C1862816Rk) this.LL.LL.LIZIZ.getValue();
        c1862816Rk.getClass();
        final NextLiveData nextLiveData = new NextLiveData();
        InterfaceC1863616Rs interfaceC1863616Rs = new InterfaceC1863616Rs() { // from class: X.16SP
            @Override // X.InterfaceC1863616Rs
            public final void LIZ(String str) {
                c1862816Rk.LIZ = str;
            }

            @Override // X.InterfaceC1863616Rs
            public final void LIZIZ() {
            }

            @Override // X.InterfaceC1863616Rs
            public final void LIZJ(Map<String, ? extends List<SubscriptionProductDetailWithTemplateInfo>> map, C1864316Rz c1864316Rz) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("fetch sku success, fromCache = ");
                sbLIZ.append(c1864316Rz.LIZIZ);
                06Q7.LIZIZ("SubPackageNative", 02y4.LIZIZ(sbLIZ));
                ArrayList arrayList = new ArrayList();
                for (Map.Entry<String, ? extends List<SubscriptionProductDetailWithTemplateInfo>> entry : map.entrySet()) {
                    entry.getKey();
                    Iterator<SubscriptionProductDetailWithTemplateInfo> it2 = entry.getValue().iterator();
                    while (it2.hasNext()) {
                        arrayList.add(it2.next());
                    }
                }
                if (arrayList.size() > 0) {
                    nextLiveData.setValue(new C1901216ca(arrayList, null, c1864316Rz, null, false, false, 56));
                } else {
                    nextLiveData.setValue(new C1901216ca(arrayList, new 0hN3(-2, -1, ""), c1864316Rz, null, false, false, 56));
                }
            }

            @Override // X.InterfaceC1863616Rs
            public final void LIZLLL(long j, TemplateListData templateListData) {
            }

            @Override // X.InterfaceC1863616Rs
            public final void LJ(int i, String str) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("tpl list api failed, error code: ");
                sbLIZ.append(i);
                06Q7.LIZIZ("SubPackageNative", 02y4.LIZIZ(sbLIZ));
            }

            @Override // X.InterfaceC1863616Rs
            public final void LJFF(int i, int i2, int i3, String str, C1864316Rz c1864316Rz) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Query sku failed, error code: ");
                sbLIZ.append(i2);
                sbLIZ.append('-');
                sbLIZ.append(i3);
                sbLIZ.append("; error message: ");
                sbLIZ.append(str);
                06Q7.LIZIZ("SubPackageNative", 02y4.LIZIZ(sbLIZ));
                nextLiveData.setValue(new C1901216ca(new ArrayList(), new 0hN3(i2, i3, str), c1864316Rz, null, false, false, 56));
            }
        };
        c1861916Rb.LJIIIZ = null;
        c1861916Rb.LJIIJ = interfaceC1863616Rs;
        c1861916Rb.LJI = true;
        c1861916Rb.LJII = C16S7.PLAN_CHANGE;
        c1861916Rb.LJIILIIL = true;
        C1860216Qk c1860216Qk = new C1860216Qk();
        AbstractC1863716Rt<TemplateListData> abstractC1863716Rt = new AbstractC1863716Rt<TemplateListData>() { // from class: X.16Rr
            public C1861916Rb LIZIZ;
            public final C1864316Rz LIZJ = new C1864316Rz(null, false, 0, null, null, null, 127);
            public final C16S2 LIZLLL = new C16S2();

            @Override // X.AbstractC1863716Rt
            public final void LIZ(TemplateListData templateListData) {
                TemplateListData templateListData2 = templateListData;
                C1861916Rb c1861916Rb2 = this.LIZIZ;
                if (c1861916Rb2 != null) {
                    new C16SA(this.LIZJ, this.LIZLLL).LIZ(templateListData2, c1861916Rb2);
                }
            }

            @Override // X.AbstractC1863716Rt
            public final void LIZIZ(140h r2) {
                C1861916Rb c1861916Rb2;
                if (!(r2 instanceof C1861916Rb) || (c1861916Rb2 = (C1861916Rb) r2) == null) {
                    return;
                }
                this.LIZIZ = c1861916Rb2;
                super.LIZIZ(r2);
            }

            @Override // X.AbstractC1863716Rt
            public final void LIZJ() {
                C1861916Rb c1861916Rb2 = this.LIZIZ;
                if (c1861916Rb2 != null) {
                    new C1864016Rw(c1861916Rb2).LIZ(this.LIZ, this.LIZJ, this.LIZLLL);
                }
            }

            @Override // X.AbstractC1863716Rt
            public final void LJ() {
            }
        };
        C16QU c16qu = new C16QU();
        c1860216Qk.LL = abstractC1863716Rt;
        c1860216Qk.LLJJIJI = c16qu;
        c1860216Qk.LJ(c1861916Rb);
        return nextLiveData;
    }
}
