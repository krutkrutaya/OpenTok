package X;

import Y.ARunnableS49S0200000_20_I1;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.KeyEvent;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.AddressItem;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.event.ZipcodeLocateAddress;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.page.address.AddressSelectViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ChangeLocationData;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.DeliveryData;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ReachableAddress;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS125S0110000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0k8t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C106670k8t {
    public final AddressSelectViewModel LIZ;
    public final View LIZIZ;
    public boolean LIZJ;
    public String LIZLLL = "";
    public int LJ;
    public boolean LJFF;

    public C106670k8t(AddressSelectViewModel addressSelectViewModel, View view) {
        this.LIZ = addressSelectViewModel;
        this.LIZIZ = view;
    }

    public static void LIZJ(0311 r5) {
        IECommerceHostService iECommerceHostServiceLJFF;
        InputMethodManager inputMethodManager;
        try {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                Object service = ServiceManager.get().getService(IApplicationDependencyService.class);
                04au.LIZ(jLIZIZ, IApplicationDependencyService.class, (IECommerceHostService) service);
                iECommerceHostServiceLJFF = (IECommerceHostService) service;
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
            }
            Object objB2 = 00fM.B2(((IApplicationDependencyService) iECommerceHostServiceLJFF).getApplicationContext(), "input_method");
            if (!(objB2 instanceof InputMethodManager) || (inputMethodManager = (InputMethodManager) objB2) == null) {
                return;
            }
            inputMethodManager.hideSoftInputFromWindow(r5.getWindowToken(), 0);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("GECC EditText closekeybord(), ");
            sbLIZ.append(e);
            03yQ.LJ(new RuntimeException(02y4.LIZIZ(sbLIZ)));
        }
    }

    public static void LJ(0331 r3, ChangeLocationData changeLocationData) {
        Integer num;
        Integer num2;
        int iIntValue;
        if (r3 != null) {
            String str = changeLocationData != null ? changeLocationData.zipcodePlaceHolderHint : null;
            if (03Tx.LIZ(str)) {
                r3.LJIIJ(str);
            }
            if (changeLocationData != null && (num2 = changeLocationData.zipcodeMaxLength) != null && (iIntValue = num2.intValue()) > 0) {
                r3.LJIIIIZZ(iIntValue);
            }
            r3.LL.setLines(1);
            r3.LJFF(false);
            if (changeLocationData == null || (num = changeLocationData.zipcodeKeyboardType) == null) {
                return;
            }
            int iIntValue2 = num.intValue();
            if (iIntValue2 == 1) {
                r3.LJII(2);
            } else if (iIntValue2 == 2) {
                r3.LJII(4096);
            }
        }
    }

    public final void LIZ(0311 r4) {
        DeliveryData deliveryData = this.LIZ.LLJJJJ;
        List<ReachableAddress> list = deliveryData != null ? deliveryData.addresses : null;
        if (list == null || list.isEmpty()) {
            String str = C0k92.LLJJJ;
            if ((str == null || str.length() == 0) && r4 != null) {
                HandlerHook.viewPostDelay(r4, new ARunnableS49S0200000_20_I1(r4, this, 0), 200L);
            }
        }
    }

    public final void LIZIZ(0331 r24, C0k90 c0k90) {
        if (03Eu.LIZ(c0k90.LIZIZ())) {
            C0k15.LIZLLL("apply", "next", null, null, null, null, "choose_your_location", null);
            if (r24 != null) {
                LIZJ(r24.getEditText());
                r24.LJIILIIL(true);
            }
            if (this.LIZJ) {
                this.LIZ.Eb3(c0k90.LIZIZ());
                return;
            }
            this.LIZJ = true;
            AddressSelectViewModel addressSelectViewModel = this.LIZ;
            String strLIZIZ = c0k90.LIZIZ();
            addressSelectViewModel.getClass();
            if (strLIZIZ == null || strLIZIZ.length() == 0) {
                return;
            }
            ArrayList arrayList = new ArrayList();
            arrayList.add(new AddressItem("zipcode", strLIZIZ));
            ChangeLocationData changeLocationDataAb3 = addressSelectViewModel.Ab3();
            07UQ.LJFF(addressSelectViewModel, 03SP.INSTANCE, new C106680k8u(new Address(null, arrayList, changeLocationDataAb3 != null ? changeLocationDataAb3.region : null, null, null, null, null, null, null, null, null, null), strLIZIZ, addressSelectViewModel, false, null));
        }
    }

    public final void LIZLLL(final 0331 r3, final C0k90 c0k90, final Function1<? super Boolean, Unit> function1) {
        if (r3 != null) {
            if (03Eu.LIZ(c0k90.LIZIZ())) {
                ChangeLocationData changeLocationDataAb3 = this.LIZ.Ab3();
                if (!C0kKK.LJI(changeLocationDataAb3 != null ? changeLocationDataAb3.region : null)) {
                    this.LIZLLL = "auto";
                    String strLIZIZ = c0k90.LIZIZ();
                    this.LJ = strLIZIZ != null ? strLIZIZ.length() : 0;
                    r3.LJIIL(c0k90.LIZIZ());
                }
            }
            r3.LIZIZ(new TextWatcher() { // from class: X.0k8s
                @Override // android.text.TextWatcher
                public final void afterTextChanged(Editable editable) {
                }

                @Override // android.text.TextWatcher
                public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                    this.LL.LJI();
                }

                @Override // android.text.TextWatcher
                public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                    r3.LJI(false);
                    if (charSequence != null) {
                        C0k90 c0k902 = c0k90;
                        C106670k8t c106670k8t = this.LL;
                        c0k902.LIZ(c0.LJLJJI(charSequence.toString()).toString());
                        ChangeLocationData changeLocationDataAb32 = c106670k8t.LIZ.Ab3();
                        if (C0kKK.LJI(changeLocationDataAb32 != null ? changeLocationDataAb32.region : null)) {
                            return;
                        }
                        AddressSelectViewModel addressSelectViewModel = c106670k8t.LIZ;
                        boolean z = charSequence.length() == 0;
                        addressSelectViewModel.getClass();
                        addressSelectViewModel.setState(new AwS125S0110000_20_I1(!z, (Integer) 1, 49));
                    }
                }
            });
            final 0311 editText = r3.getEditText();
            if (editText != null) {
                editText.setImeOptions(6);
                editText.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: X.0k8x
                    @Override // android.widget.TextView.OnEditorActionListener
                    public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
                        if (i != 6) {
                            return false;
                        }
                        C106670k8t c106670k8t = this.LL;
                        0311 r0 = editText;
                        c106670k8t.getClass();
                        C106670k8t.LIZJ(r0);
                        editText.clearFocus();
                        this.LL.LIZIZ(r3, c0k90);
                        return true;
                    }
                });
                editText.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.0k8v
                    @Override // android.view.View.OnFocusChangeListener
                    public final void onFocusChange(View view, boolean z) {
                        function1.invoke(Boolean.valueOf(z));
                        if (!z) {
                            C106670k8t c106670k8t = this;
                            0311 r0 = editText;
                            c106670k8t.getClass();
                            C106670k8t.LIZJ(r0);
                            return;
                        }
                        C106670k8t c106670k8t2 = this;
                        c106670k8t2.LJFF = true;
                        AddressSelectViewModel addressSelectViewModel = c106670k8t2.LIZ;
                        boolean zLIZ = 03Tx.LIZ(c0k90.LIZIZ());
                        addressSelectViewModel.getClass();
                        addressSelectViewModel.setState(new AwS125S0110000_20_I1(zLIZ, (Integer) 1, 49));
                        C106670k8t c106670k8t3 = this;
                        C0kQU.LIZJ(c106670k8t3.LIZIZ, new AbstractC58690PBd() { // from class: X.0kNT
                            @Override // X.AbstractC58670PBb
                            public final 1NLY LIZ() {
                                return new 1NLY(new C110380kNa[]{new C110380kNa("EVENT_ORIGIN_FEATURE", new C110390kNb[0]), new C110380kNa("entrance_info", new C110390kNb[0]), new C110380kNa("page_name", new C110390kNb[0]), new C110380kNa("sub_page_name", new C110390kNb[0]), new C110380kNa("previous_page", new C110390kNb[0]), new C110380kNa("input_box_name", new C110390kNb[0])});
                            }
                        }, new AwS541S0100000_20_I1(c106670k8t3, 62));
                        C106670k8t c106670k8t4 = this;
                        String strLIZIZ2 = c0k90.LIZIZ();
                        c106670k8t4.LJ = strLIZIZ2 != null ? strLIZIZ2.length() : 0;
                        C106670k8t c106670k8t5 = this;
                        c106670k8t5.getClass();
                        c106670k8t5.LJI();
                    }
                });
            }
        }
    }

    public final void LJFF(String str, boolean z) {
        boolean zLJI = Intrinsics.LJI(this.LIZLLL, "sug");
        boolean zLJI2 = Intrinsics.LJI(this.LIZLLL, "auto");
        int length = (str != null ? str.length() : 0) - this.LJ;
        if (length < 0) {
            this.LIZLLL = "del";
        } else if (length > 0) {
            this.LIZLLL = "add";
        } else if (!zLJI && !zLJI2) {
            this.LIZLLL = "";
        }
        C0kQU.LIZJ(this.LIZIZ, new AbstractC58690PBd() { // from class: X.0kNK
            @Override // X.AbstractC58670PBb
            public final 1NLY LIZ() {
                return new 1NLY(new C110380kNa[]{new C110380kNa("EVENT_ORIGIN_FEATURE", new C110390kNb[0]), new C110380kNa("entrance_info", new C110390kNb[0]), new C110380kNa("page_name", new C110390kNb[0]), new C110380kNa("sub_page_name", new C110390kNb[0]), new C110380kNa("previous_page", new C110390kNb[0]), new C110380kNa("input_box_name", new C110390kNb[0]), new C110380kNa("stay_time", new C110390kNb[0]), new C110380kNa("input_method", new C110390kNb[0]), new C110380kNa("has_normal_input", new C110390kNb[0]), new C110380kNa("has_auto_input", new C110390kNb[0]), new C110380kNa("has_sug_input", new C110390kNb[0]), new C110380kNa("is_valid", new C110390kNb[0])});
            }
        }, new C106700k8w(this, zLJI2, zLJI, z));
    }

    public final void LJI() {
        this.LIZJ = false;
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZ("ec_zipcode_locate_address", C222206ke.LJIIIIZZ(new ZipcodeLocateAddress(-1, null, null, null, null, null)));
    }
}
