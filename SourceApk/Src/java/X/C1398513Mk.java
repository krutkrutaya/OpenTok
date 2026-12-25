package X;

import Y.AComparatorS24S0000000_21_I1;
import Y.AComparatorS449S0100000_29_I1;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.common.TiktokMinisQueryParams;
import com.ss.android.ugc.aweme.minis.model.MinisMetaResp;
import com.ss.android.ugc.aweme.minis.model.payment.MinisTierInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13Mk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1398513Mk {
    public static final /* synthetic */ int LIZ = 0;

    public static C1398413Mj LIZ(String str, List list, Map map, boolean z) {
        Object next;
        if (((ArrayList) list).isEmpty() || map.isEmpty()) {
            return null;
        }
        if (Intrinsics.LJI(str, "ascending")) {
            list = C03SI.LLD(new AComparatorS24S0000000_21_I1(10), list);
        } else if (Intrinsics.LJI(str, "descending")) {
            list = C03SI.LLD(new AComparatorS24S0000000_21_I1(11), list);
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (map.containsKey(String.valueOf(((C1398713Mm) next).LIZIZ))) {
                break;
            }
        }
        C1398713Mm c1398713Mm = (C1398713Mm) next;
        if (c1398713Mm == null) {
            return null;
        }
        MinisTierInfo minisTierInfo = (MinisTierInfo) map.get(String.valueOf(c1398713Mm.LIZIZ));
        return new C1398413Mj(minisTierInfo != null ? minisTierInfo.tierId : null, C13MX.BEANS, c1398713Mm.LIZ, Integer.valueOf(c1398713Mm.LIZIZ), null, z ? c1398713Mm.LJFF : null, 16);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static C1398413Mj LIZIZ(C1389713Ja c1389713Ja, Map map, Map map2) throws 09uT {
        C1398413Mj c1398413MjLIZ;
        Object next;
        Iterator it = (Intrinsics.LJI(c1389713Ja.LIZIZ, "ascending") ^ true ? AnonymousClass0304.LJIIJJI(C13NB.LL, C13NB.LLJJIJI, C13NB.LLJJIJIIJIL) : AnonymousClass0304.LJIIJJI(C13NB.LLJJIJI, C13NB.LLJJIJIIJIL, C13NB.LL)).iterator();
        while (true) {
            c1398413MjLIZ = null;
            if (!it.hasNext()) {
                break;
            }
            int iOrdinal = ((C13NB) it.next()).ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal == 1) {
                    List<C1398713Mm> list = c1389713Ja.LIZJ;
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : list) {
                        if (!((C1398713Mm) obj).LIZ()) {
                            arrayList.add(obj);
                        }
                    }
                    c1398413MjLIZ = LIZ(c1389713Ja.LIZIZ, arrayList, map, false);
                } else {
                    if (iOrdinal != 2) {
                        throw new 09uT();
                    }
                    List<C1398713Mm> list2 = c1389713Ja.LIZJ;
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj2 : list2) {
                        if (((C1398713Mm) obj2).LIZ()) {
                            arrayList2.add(obj2);
                        }
                    }
                    c1398413MjLIZ = LIZ(c1389713Ja.LIZIZ, arrayList2, map, true);
                }
            } else if (!c1389713Ja.LIZLLL.isEmpty() && !map2.isEmpty()) {
                String str = c1389713Ja.LIZIZ;
                Iterator<T> it2 = (Intrinsics.LJI(str, "ascending") ? C03SI.LLD(new AComparatorS449S0100000_29_I1(map2, 5), c1389713Ja.LIZLLL) : Intrinsics.LJI(str, "descending") ? C03SI.LLD(new AComparatorS449S0100000_29_I1(map2, 6), c1389713Ja.LIZLLL) : c1389713Ja.LIZLLL).iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                    if (map2.containsKey(((C13N3) next).LIZ)) {
                        break;
                    }
                }
                C13N3 c13n3 = (C13N3) next;
                if (c13n3 != null) {
                    c1398413MjLIZ = new C1398413Mj(c13n3.LIZ, C13MX.SUBSCRIPTION, null, null, c13n3.LJ, null, 44);
                } else {
                    continue;
                }
            }
            if (c1398413MjLIZ != null) {
                break;
            }
        }
        return c1398413MjLIZ;
    }

    public static String LIZJ() {
        TiktokMinisQueryParams tiktokMinisQueryParams;
        String str;
        String str2;
        MinisMetaResp minisMetaResp = 0IWO.LJIIJ;
        if (minisMetaResp != null && (str2 = minisMetaResp.name) != null && (!c0.LJJJJJ(str2))) {
            return str2;
        }
        SchemaParserData schemaParserData = 0IWO.LJII;
        return (schemaParserData == null || (tiktokMinisQueryParams = schemaParserData.tiktokMinisParams) == null || (str = tiktokMinisQueryParams.minisName) == null || !(c0.LJJJJJ(str) ^ true)) ? _UrlKt.FRAGMENT_ENCODE_SET : str;
    }

    public static String LIZLLL() {
        String strLIZJ = LIZJ();
        if (strLIZJ.length() == 0) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (strLIZJ.codePointCount(0, strLIZJ.length()) > 10) {
            int iOffsetByCodePoints = strLIZJ.offsetByCodePoints(0, 10);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLIZJ.substring(0, iOffsetByCodePoints));
            sbLIZ.append("...");
            strLIZJ = 02y4.LIZIZ(sbLIZ);
        }
        return "[" + strLIZJ + AbstractJsonLexerKt.END_LIST;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static double LJ(java.lang.String r1, java.util.Map r2) {
        /*
            java.lang.Object r2 = r2.get(r1)
            com.ss.android.ugc.aweme.minis.model.payment.subscription.InnerGetSubscriptionTierInfoResponseData r2 = (com.ss.android.ugc.aweme.minis.model.payment.subscription.InnerGetSubscriptionTierInfoResponseData) r2
            r1 = 1
            if (r2 == 0) goto L34
            com.ss.android.ugc.aweme.minis.model.payment.subscription.DiscountInfo r0 = r2.discountInfo
            if (r0 == 0) goto L30
            boolean r0 = r0.discountApplied
            if (r0 != r1) goto L30
            if (r2 == 0) goto L34
            java.lang.String r0 = r2.qcpxPrice
            if (r0 == 0) goto L2e
            int r0 = r0.length()
            if (r0 == 0) goto L2e
            if (r2 == 0) goto L37
            java.lang.String r0 = r2.qcpxPrice
            if (r0 == 0) goto L37
        L23:
            java.lang.Double r0 = X.02xw.LJII(r0)
            if (r0 == 0) goto L37
            double r0 = r0.doubleValue()
            return r0
        L2e:
            if (r2 == 0) goto L34
        L30:
            java.lang.String r0 = r2.price
            if (r0 != 0) goto L23
        L34:
            java.lang.String r0 = ""
            goto L23
        L37:
            r0 = 9218868437227405311(0x7fefffffffffffff, double:1.7976931348623157E308)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1398513Mk.LJ(java.lang.String, java.util.Map):double");
    }
}
