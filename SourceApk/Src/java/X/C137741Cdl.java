package X;

import com.ss.android.ugc.aweme.ecommerce.loadretreat.EcomLoadRetreatConfigPage;
import com.ss.android.ugc.aweme.ecommerce.loadretreat.EcomLoadRetreatConfigPageLife;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

@InterfaceC233106mP
/* renamed from: X.1Cdl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C137741Cdl {
    public static final 02zH<C137741Cdl> LJ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(23));
    public EcomLoadRetreatConfigPageLife LIZJ;
    public final List<AbstractC137751Cdm> LIZ = Collections.synchronizedList(new ArrayList());
    public final List<C137841Cdv> LIZIZ = Collections.synchronizedList(new ArrayList());
    public final CopyOnWriteArrayList<AbstractC137751Cdm> LIZLLL = new CopyOnWriteArrayList<>();

    public C137741Cdl() {
        if (C307206yM.LIZJ()) {
            043c r0 = C316406zq.LIZ;
            C316406zq.LJIIIIZZ.add(new 0F8a() { // from class: X.1Cdk
                public final void LIZJ(List<String> list) {
                }

                public final void LJFF(String str, String str2) {
                    C137741Cdl c137741Cdl = this.LIZ;
                    if (Intrinsics.LJI(c137741Cdl.LIZJ, (Object) null)) {
                        return;
                    }
                    c137741Cdl.LIZJ = null;
                    040A.LIZLLL(C066Z.LL, (CoroutineContext) null, (040F) null, new C137721Cdj(null, c137741Cdl, null), 3);
                }

                public final void LJI(String str) {
                    C137741Cdl c137741Cdl = this.LIZ;
                    EcomLoadRetreatConfigPage ecomLoadRetreatConfigPage = C307206yM.LIZIZ().pages.get(str);
                    EcomLoadRetreatConfigPageLife ecomLoadRetreatConfigPageLife = ecomLoadRetreatConfigPage != null ? ecomLoadRetreatConfigPage.enter : null;
                    if (Intrinsics.LJI(c137741Cdl.LIZJ, ecomLoadRetreatConfigPageLife)) {
                        return;
                    }
                    c137741Cdl.LIZJ = ecomLoadRetreatConfigPageLife;
                    040A.LIZLLL(C066Z.LL, (CoroutineContext) null, (040F) null, new C137721Cdj(ecomLoadRetreatConfigPageLife, c137741Cdl, null), 3);
                }
            });
        }
    }

    public static void LIZ(AbstractC137751Cdm abstractC137751Cdm) throws JSONException {
        abstractC137751Cdm.LJIIJJI(System.currentTimeMillis());
        if (0FEi.LJFF()) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("stage", "execute");
            jSONObject.put("prepare_to_execute_dur", System.currentTimeMillis() - abstractC137751Cdm.LJI());
            jSONObject.put("count", abstractC137751Cdm.LJII());
            String strLJIIIZ = abstractC137751Cdm.LJIIIZ();
            String str = abstractC137751Cdm.LJFF().pageName;
            if (str == null) {
                str = "unknown";
            }
            String str2 = abstractC137751Cdm.LJFF().entryId;
            if (str2 == null) {
                str2 = "unknown";
            }
            String str3 = abstractC137751Cdm.LJFF().type;
            if (str3 == null) {
                str3 = "unknown";
            }
            0FEi.LIZ(jSONObject, strLJIIIZ, str, str2, str3, abstractC137751Cdm.LIZLLL());
        }
        abstractC137751Cdm.LIZIZ();
    }
}
