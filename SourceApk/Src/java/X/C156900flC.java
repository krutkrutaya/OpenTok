package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.SearchPhotoStaticInfoAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0flC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C156900flC extends 02zD implements Function2<SearchPhotoStaticInfoAssem, 084X<? extends Boolean>, Unit> {
    public C156900flC() {
        super(2);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        SearchPhotoStaticInfoAssem searchPhotoStaticInfoAssem = (SearchPhotoStaticInfoAssem) obj;
        084X r6 = (084X) obj2;
        08YI r0 = ((ReusedAssem) searchPhotoStaticInfoAssem).cellProxy;
        Object obj3 = ((0Pn5) (r0 != null ? r0.LL : null)).LLJJIJIL;
        InterfaceC156880flA interfaceC156880flA = obj3 instanceof InterfaceC156880flA ? (InterfaceC156880flA) obj3 : null;
        if (interfaceC156880flA != null && interfaceC156880flA.LIZIZ()) {
            TuxTextView tuxTextView = searchPhotoStaticInfoAssem.LLJJJIL;
            if (tuxTextView != null) {
                00fM.y5(tuxTextView, 0.0f);
            }
        } else if (!((Boolean) r6.LIZ).booleanValue()) {
            TuxTextView tuxTextView2 = searchPhotoStaticInfoAssem.LLJJJIL;
            if (tuxTextView2 != null) {
                00fM.y5(tuxTextView2, 1.0f);
            }
        } else if (!0TRN.LIZ()) {
            TuxTextView tuxTextView3 = searchPhotoStaticInfoAssem.LLJJJIL;
            if (tuxTextView3 != null) {
                00fM.y5(tuxTextView3, 1.0f);
            }
        } else if (((Number) C156910flD.LIZ.getValue()).intValue() == 1) {
            TuxTextView tuxTextView4 = searchPhotoStaticInfoAssem.LLJJJIL;
            if (tuxTextView4 != null) {
                00fM.y5(tuxTextView4, 1.0f);
            }
        } else {
            TuxTextView tuxTextView5 = searchPhotoStaticInfoAssem.LLJJJIL;
            if (tuxTextView5 != null) {
                00fM.y5(tuxTextView5, 0.0f);
            }
        }
        return Unit.LIZ;
    }
}
