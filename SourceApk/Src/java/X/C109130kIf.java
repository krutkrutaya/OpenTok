package X;

import com.ss.android.ugc.aweme.ecommerce.base.address.candinput.CandHelper;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.CandInputData;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditFragment;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS202S0300000_20_I1;
import kotlin.jvm.internal.AwS2S1302000_20_I1;
import kotlin.jvm.internal.AwS89S0301000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kIf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C109130kIf implements C0kJ5 {
    public int LIZ = 1;
    public final /* synthetic */ CandHelper LIZIZ;
    public final /* synthetic */ AddressEditViewModel LIZJ;
    public final /* synthetic */ String LIZLLL;

    public C109130kIf(CandHelper candHelper, AddressEditViewModel addressEditViewModel, String str) {
        this.LIZIZ = candHelper;
        this.LIZJ = addressEditViewModel;
        this.LIZLLL = str;
    }

    @Override // X.C0kJ5
    public final void LIZ(int i) {
        int size;
        Integer num;
        String str;
        Integer num2;
        037D r5;
        Integer num3;
        int i2 = i;
        C109150kIh c109150kIh = this.LIZIZ.LJ;
        if (c109150kIh == null) {
            c109150kIh = null;
        }
        List<CandInputData> list = c109150kIh.LL;
        if (list == null || (size = list.size()) <= 0 || i2 < 0 || i2 >= size) {
            this.LIZIZ.LIZ(this.LIZJ, this.LIZLLL);
            return;
        }
        C109150kIh c109150kIh2 = this.LIZIZ.LJ;
        if (c109150kIh2 == null) {
            c109150kIh2 = null;
        }
        List<CandInputData> list2 = c109150kIh2.LL;
        CandInputData candInputData = list2 != null ? (CandInputData) 03SI.LJJLIIIJ(i2, list2) : null;
        03KK r3 = new 03KK();
        r3.element = 1;
        if ((candInputData == null || (num3 = candInputData.suggestType) == null || num3.intValue() != 1) ? false : true) {
            C109150kIh c109150kIh3 = this.LIZIZ.LJ;
            if (c109150kIh3 == null) {
                c109150kIh3 = null;
            }
            List<CandInputData> list3 = c109150kIh3.LL;
            if (list3 != null) {
                Iterator<T> it = list3.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    if (((CandInputData) next).LIZIZ == 1) {
                        if (next != null) {
                            return;
                        }
                    }
                }
            }
            r3.element = 0;
            candInputData.LIZIZ = 1;
            C109150kIh c109150kIh4 = this.LIZIZ.LJ;
            if (c109150kIh4 == null) {
                c109150kIh4 = null;
            }
            c109150kIh4.notifyItemChanged(i2);
            String str2 = this.LIZLLL;
            if (Intrinsics.LJI(str2, "zipcode") || Intrinsics.LJI(this.LIZLLL, "address_detail")) {
                str2 = "address";
            }
            AddressEditViewModel addressEditViewModel = this.LIZJ;
            addressEditViewModel.Lb3(str2, addressEditViewModel.Ib3(addressEditViewModel.mc3(), true), this.LIZLLL, null, candInputData.autocompleteAddressId, null, new AwS89S0301000_20_I1(candInputData, this, this.LIZIZ, i2, 0));
        } else {
            if ((C0kIC.LIZ(this.LIZLLL) || Intrinsics.LJI(this.LIZLLL, "address_detail")) && candInputData != null && (num = candInputData.placeType) != null && num.intValue() == 0) {
                AddressEditViewModel addressEditViewModel2 = this.LIZJ;
                Address address = candInputData != null ? candInputData.address : null;
                CandHelper candHelper = this.LIZIZ;
                String str3 = candHelper.LJIIL;
                if (candInputData != null) {
                    str = candInputData.autocompleteAddressId;
                    num2 = candInputData.placeType;
                } else {
                    str = null;
                    num2 = null;
                }
                AddressEditViewModel.tc3(addressEditViewModel2, address, str3, str, num2, this.LIZLLL, candInputData != null ? candInputData.placeDetailSource : null, null, new AwS202S0300000_20_I1(addressEditViewModel2, candInputData, candHelper, 9), 64);
            } else {
                String str4 = Intrinsics.LJI(this.LIZLLL, "zipcode") ? "zipcode" : null;
                if (candInputData != null && candInputData.address != null) {
                    AddressEditViewModel.Jc3(this.LIZJ, candInputData.address, null, null, null, false, false, null, null, str4, null, 6142);
                }
            }
            CandHelper candHelper2 = this.LIZIZ;
            candHelper2.LJIIJ = "sug";
            candHelper2.LJI = 0;
            AddressEditViewModel addressEditViewModel3 = this.LIZJ;
            addressEditViewModel3.LLLIIIL = null;
            candHelper2.LIZ(addressEditViewModel3, this.LIZLLL);
        }
        int iLIZIZ = this.LIZIZ.LIZIZ();
        C109150kIh c109150kIh5 = this.LIZIZ.LJ;
        if ((c109150kIh5 != null ? c109150kIh5 : null).LLJJIJIL) {
            i2--;
        }
        if (iLIZIZ > 0 && i2 >= 0 && (r5 = AddressEditFragment.LLLLIIL) != null) {
            new C0kN1().LJ(r5, new AwS2S1302000_20_I1(this.LIZJ, this.LIZLLL, this, r3, iLIZIZ, i2, 0));
        }
        if (r3.element == 1) {
            this.LIZ = 1;
        }
    }
}
