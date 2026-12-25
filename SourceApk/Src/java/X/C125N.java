package X;

import android.content.Context;
import com.bytedance.bpea.cert.token.TokenCert;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import org.json.JSONObject;

/* renamed from: X.125N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C125N {
    public static final 02zH<C125N> LIZJ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(462));
    public final 02zH LIZ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(464));
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(463));

    public static void LIZLLL(Context context, TokenCert tokenCert, final Function1 function1, final Function0 function0, final Function2 function2, 0Bgo r12) {
        02LM r4 = 04Ae.LIZIZ(context);
        if (r4 != null) {
            0HVJ.LIZ.LJI("poi", "add_location", tokenCert, r4, r12, new InterfaceC1492412Py() { // from class: X.125O
                @Override // X.InterfaceC1492412Py
                public final void LIZ() {
                    Function0<Unit> function02 = function0;
                    if (function02 != null) {
                        function02.invoke();
                    }
                }

                @Override // X.InterfaceC1492412Py
                public final void LIZJ(int i, String str) {
                    Function2<Integer, String, Unit> function22 = function2;
                    if (function22 != null) {
                        function22.invoke(Integer.valueOf(i), str);
                    }
                }

                @Override // X.InterfaceC1492412Py
                public final void LJ(int i) {
                    Function1<Integer, Unit> function12 = function1;
                    if (function12 != null) {
                        function12.invoke(Integer.valueOf(i));
                    }
                }
            }, (InterfaceC1497412Rw) null, (09wo) null, (JSONObject) null);
        }
    }

    public final C125M LIZ() {
        if (!LIZJ()) {
            return C125M.NOT_GRANTED;
        }
        return (!LIZIZ().LJIJJLI() && LIZIZ().LJJIJIIJI() && LIZIZ().LIZJ((Context) this.LIZIZ.getValue())) ? C125M.PRECISE : C125M.COARSE;
    }

    public final ILocationBaseServiceForMT LIZIZ() {
        return (ILocationBaseServiceForMT) this.LIZ.getValue();
    }

    public final boolean LIZJ() {
        return 0FcI.LIZIZ((Context) this.LIZIZ.getValue());
    }
}
