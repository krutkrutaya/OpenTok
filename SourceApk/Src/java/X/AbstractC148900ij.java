package X;

import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import com.bytedance.common.utility.Logger;
import java.util.ArrayList;
import java.util.Iterator;
import org.json.JSONException;

/* renamed from: X.00ij, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC148900ij {
    public static final int LIZ = Runtime.getRuntime().availableProcessors();

    public static Object LIZ(Bundle bundle, String str) {
        try {
            return bundle.get(str);
        } catch (Exception e) {
            Logger.e(e.toString());
            return null;
        } catch (OutOfMemoryError e2) {
            Logger.e(e2.toString());
            return null;
        }
    }

    public static Bundle LIZIZ(C071400Ra c071400Ra, EnumC415701kf enumC415701kf) {
        Bundle bundle = new Bundle();
        bundle.putInt("RESPONSE_CODE", c071400Ra.LIZ);
        C128000fM.LJJIL("DEBUG_MESSAGE", c071400Ra.LIZJ, bundle);
        bundle.putInt("LOG_REASON", enumC415701kf.a);
        return bundle;
    }

    public static Bundle LIZJ(C170300mB c170300mB, String str, String str2, long j) {
        Bundle bundle = new Bundle();
        LJII(j, str, str2, bundle);
        C028K c028kLJIIZILJ = C597102Xf.LJIIZILJ();
        C5290027a c5290027aLJIJ = C596902Xd.LJIJ();
        c5290027aLJIJ.LJ(c170300mB.LIZ.toString());
        c028kLJIIZILJ.LJ("externalOfferUri", (C596902Xd) c5290027aLJIJ.LIZJ());
        C5290027a c5290027aLJIJ2 = C596902Xd.LJIJ();
        c5290027aLJIJ2.LJ(String.valueOf(c170300mB.LIZIZ));
        c028kLJIIZILJ.LJ("externalOfferLaunchMode", (C596902Xd) c5290027aLJIJ2.LIZJ());
        C5290027a c5290027aLJIJ3 = C596902Xd.LJIJ();
        c5290027aLJIJ3.LJ(String.valueOf(c170300mB.LIZJ));
        c028kLJIIZILJ.LJ("externalOfferLinkType", (C596902Xd) c5290027aLJIJ3.LIZJ());
        C5290027a c5290027aLJIJ4 = C596902Xd.LJIJ();
        c5290027aLJIJ4.LJ(String.valueOf(c170300mB.LIZLLL));
        c028kLJIIZILJ.LJ("externalOfferBillingProgram", (C596902Xd) c5290027aLJIJ4.LIZJ());
        if (!TextUtils.isEmpty(null)) {
            C5290027a c5290027aLJIJ5 = C596902Xd.LJIJ();
            c5290027aLJIJ5.LJ(null);
            c028kLJIIZILJ.LJ("externalTransactionToken", (C596902Xd) c5290027aLJIJ5.LIZJ());
        }
        C128000fM.LJJIIJZLJL(bundle, "REQUEST_PARAMS", c028kLJIIZILJ.LIZJ().LIZIZ());
        return bundle;
    }

    public static Bundle LIZLLL(String str, String str2, ArrayList arrayList, C147700iX c147700iX, long j) {
        Bundle bundle = new Bundle();
        LJII(j, str, str2, bundle);
        bundle.putBoolean("enablePendingPurchases", true);
        C128000fM.LJJIL("SKU_DETAILS_RESPONSE_FORMAT", "PRODUCT_DETAILS", bundle);
        boolean z = false;
        C128000fM.LJJIZ(bundle, "PRODUCT_TYPES_TO_RETURN_MULTIPLE_OFFERS", new ArrayList(AbstractC411801k2.b("subs", "inapp")));
        C128000fM.LJJIZ(bundle, "PRODUCT_TYPES_TO_RETURN_PREORDER_OFFERS", new ArrayList(AbstractC411801k2.b("inapp")));
        C128000fM.LJJIZ(bundle, "PRODUCT_TYPES_TO_RETURN_RENT_OFFERS", new ArrayList(AbstractC411801k2.b("inapp")));
        C128000fM.LJJIZ(bundle, "PRODUCT_TYPES_TO_RETURN_AUTOPAY_OFFERS", new ArrayList(AbstractC411801k2.b("inapp")));
        bundle.putBoolean("SHOULD_RETURN_UNFETCHED_PRODUCTS", true);
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        Iterator it = arrayList.iterator();
        boolean z2 = false;
        while (it.hasNext()) {
            C073300Rt c073300Rt = (C073300Rt) it.next();
            c073300Rt.getClass();
            arrayList2.add(null);
            z |= !TextUtils.isEmpty(null);
            arrayList4.add(null);
            z2 |= !TextUtils.isEmpty(null);
            if (c073300Rt.LIZIZ.equals("first_party")) {
                AbstractC146200iI.LIZLLL(null, "Serialized DocId is required for constructing ExtraParams to query ProductDetails for all first party products.");
                throw null;
            }
        }
        if (z) {
            C128000fM.LJJIZ(bundle, "SKU_OFFER_ID_TOKEN_LIST", arrayList2);
        }
        if (!arrayList3.isEmpty()) {
            C128000fM.LJJIZ(bundle, "SKU_SERIALIZED_DOCID_LIST", arrayList3);
        }
        if (!TextUtils.isEmpty(null)) {
            C128000fM.LJJIL("accountName", null, bundle);
        }
        if (z2) {
            C128000fM.LJJIZ(bundle, "SKU_DYNAMIC_PRODUCT_TOKEN_LIST", arrayList4);
        }
        return bundle;
    }

    public static C071400Ra LJ(Intent intent, String str) {
        Bundle extras;
        if (intent == null) {
            C00RZ c00rz = new C00RZ();
            c00rz.LIZ = 6;
            c00rz.LIZJ = "An internal error occurred.";
            return c00rz.LIZ();
        }
        C00RZ c00rz2 = new C00RZ();
        Bundle extras2 = null;
        try {
            extras = intent.getExtras();
        } catch (Exception e) {
            Logger.e(e.toString());
            extras = null;
        }
        c00rz2.LIZ = LJIIIIZZ(extras, str);
        try {
            extras2 = intent.getExtras();
        } catch (Exception e2) {
            Logger.e(e2.toString());
        }
        c00rz2.LIZJ = LJI(extras2, str);
        return c00rz2.LIZ();
    }

    public static C143700ht LJFF(String str, String str2, AbstractC412001k4 abstractC412001k4) {
        C596602Xa c596602Xa;
        if (str == null || str2 == null) {
            LJIIJ("BillingHelper", "Received a null purchase data.");
            if (str == null) {
                C5291027b c5291027bLJIJ = C596602Xa.LJIJ();
                EnumC409701jh enumC409701jh = EnumC409701jh.f;
                c5291027bLJIJ.LIZLLL();
                C596602Xa.LJIILJJIL((C596602Xa) c5291027bLJIJ.LLJJIJI, enumC409701jh);
                c596602Xa = (C596602Xa) c5291027bLJIJ.LIZJ();
            } else {
                C5291027b c5291027bLJIJ2 = C596602Xa.LJIJ();
                EnumC409701jh enumC409701jh2 = EnumC409701jh.g;
                c5291027bLJIJ2.LIZLLL();
                C596602Xa.LJIILJJIL((C596602Xa) c5291027bLJIJ2.LLJJIJI, enumC409701jh2);
                c596602Xa = (C596602Xa) c5291027bLJIJ2.LIZJ();
            }
            return new C143700ht(null, c596602Xa);
        }
        try {
            C165200lM c165200lM = new C165200lM(str, str2);
            if (!abstractC412001k4.isEmpty()) {
                c165200lM.LIZLLL = abstractC412001k4;
            }
            C5291027b c5291027bLJIJ3 = C596602Xa.LJIJ();
            EnumC409701jh enumC409701jh3 = EnumC409701jh.c;
            c5291027bLJIJ3.LIZLLL();
            C596602Xa.LJIILJJIL((C596602Xa) c5291027bLJIJ3.LLJJIJI, enumC409701jh3);
            return new C143700ht(c165200lM, (C596602Xa) c5291027bLJIJ3.LIZJ());
        } catch (JSONException e) {
            e.toString();
            C5291027b c5291027bLJIJ4 = C596602Xa.LJIJ();
            EnumC409701jh enumC409701jh4 = EnumC409701jh.d;
            c5291027bLJIJ4.LIZLLL();
            C596602Xa.LJIILJJIL((C596602Xa) c5291027bLJIJ4.LLJJIJI, enumC409701jh4);
            String strConcat = "Error parsing: ".concat(str);
            c5291027bLJIJ4.LIZLLL();
            C596602Xa.LJIILL((C596602Xa) c5291027bLJIJ4.LLJJIJI, strConcat);
            return new C143700ht(null, (C596602Xa) c5291027bLJIJ4.LIZJ());
        }
    }

    public static String LJI(Bundle bundle, String str) {
        if (bundle == null) {
            return "";
        }
        Object objLIZ = LIZ(bundle, "DEBUG_MESSAGE");
        if (objLIZ == null) {
            LJIIJ(str, "getDebugMessageFromBundle() got null response code, assuming OK");
            return "";
        }
        if (objLIZ instanceof String) {
            return (String) objLIZ;
        }
        "Unexpected type for debug message: ".concat(objLIZ.getClass().getName());
        return "";
    }

    public static void LJII(long j, String str, String str2, Bundle bundle) {
        C128000fM.LJJIL("playBillingLibraryVersion", str, bundle);
        if (str2 != null) {
            C128000fM.LJJIL("playBillingLibraryWrapperVersion", str2, bundle);
        }
        bundle.putLong("billingClientSessionId", j);
    }

    public static int LJIIIIZZ(Bundle bundle, String str) {
        if (bundle == null) {
            return 6;
        }
        Object objLIZ = LIZ(bundle, "RESPONSE_CODE");
        if (objLIZ == null) {
            LJIIJ(str, "getResponseCodeFromBundle() got null response code, assuming OK");
            return 0;
        }
        if (objLIZ instanceof Integer) {
            return ((Integer) objLIZ).intValue();
        }
        "Unexpected type for bundle response code: ".concat(objLIZ.getClass().getName());
        return 6;
    }

    public static EnumC415701kf LJIIIZ(Bundle bundle) {
        Object objLIZ;
        try {
            if (bundle != null && (objLIZ = LIZ(bundle, "LOG_REASON")) != null) {
                if (objLIZ instanceof Integer) {
                    return EnumC415701kf.a(((Integer) objLIZ).intValue());
                }
                "Unexpected type for bundle log reason: ".concat(objLIZ.getClass().getName());
                return EnumC415701kf.b;
            }
            return EnumC415701kf.b;
        } catch (Throwable th) {
            th.getMessage();
            return EnumC415701kf.b;
        }
    }

    public static void LJIIJ(String str, String str2) {
        if (!Log.isLoggable(str, 2) || str2.isEmpty()) {
            return;
        }
        int i = 40000;
        while (!str2.isEmpty() && i > 0) {
            int iMin = Math.min(str2.length(), Math.min(4000, i));
            str2.substring(0, iMin);
            str2 = str2.substring(iMin);
            i -= iMin;
        }
    }
}
