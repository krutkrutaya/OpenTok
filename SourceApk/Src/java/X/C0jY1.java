package X;

import com.bytedance.retrofit2.client.Request;
import com.bytedance.retrofit2.mime.TypedOutput;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.preloader.model.ECPreloadApiData;
import java.io.ByteArrayOutputStream;
import java.net.URLDecoder;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0Jy1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0Jy1 {
    public final 038Y<List<ECPreloadApiData>, Map<String, ? extends Object>, String, Unit> LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new C0Jy3());

    public C0Jy1(C0Jy2 c0Jy2) {
        this.LIZ = c0Jy2;
    }

    public static ArrayList LIZ(Request request, String str) {
        Set<String> setLJJIJL;
        TypedOutput body;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayListLIZ = 052J.LIZ();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayListLIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            ECPreloadApiData eCPreloadApiData = (ECPreloadApiData) next;
            if (Intrinsics.LJI(eCPreloadApiData.api, str) && eCPreloadApiData.requestParam == null) {
                arrayList2.add(next);
            }
        }
        arrayList.addAll(arrayList2);
        ArrayList arrayListLIZ2 = 052J.LIZ();
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = arrayListLIZ2.iterator();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            ECPreloadApiData eCPreloadApiData2 = (ECPreloadApiData) next2;
            if (Intrinsics.LJI(eCPreloadApiData2.api, str) && eCPreloadApiData2.requestParam != null) {
                arrayList3.add(next2);
            }
        }
        ArrayList arrayList4 = new ArrayList();
        if (!arrayList3.isEmpty()) {
            try {
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                String strMimeType = null;
                TypedOutput body2 = request != null ? request.getBody() : null;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("request outputStream mimeType = ");
                sbLIZ.append(body2 != null ? body2.mimeType() : null);
                02y4.LIZIZ(sbLIZ);
                if (body2 != null) {
                    body2.writeTo(byteArrayOutputStream);
                }
                03KJ r7 = new 03KJ();
                0FEi.LIZJ(0CLZ.LIZLLL(new 0qIt(body2, byteArrayOutputStream, r7)), "p_request_decompress", str);
                if (r7.element == null) {
                    r7.element = byteArrayOutputStream.toString();
                }
                if (request != null && (body = request.getBody()) != null) {
                    strMimeType = body.mimeType();
                }
                HashMap mapLIZJ = Intrinsics.LJI(strMimeType, "application/x-www-form-urlencoded") ? LIZJ((String) r7.element) : 06ke.LJIIJ((String) r7.element);
                try {
                    byteArrayOutputStream.close();
                } catch (CancellationException e) {
                    throw e;
                } catch (Throwable unused) {
                }
                if (mapLIZJ != null) {
                    06ke.LJIIIIZZ(mapLIZJ);
                }
                if (mapLIZJ != null) {
                    Iterator it3 = arrayList3.iterator();
                    while (it3.hasNext()) {
                        ECPreloadApiData eCPreloadApiData3 = (ECPreloadApiData) it3.next();
                        n nVar = eCPreloadApiData3.requestParam;
                        Pair pairLIZLLL = LIZLLL(mapLIZJ, nVar);
                        List list = (List) pairLIZLLL.getFirst();
                        boolean zBooleanValue = ((Boolean) pairLIZLLL.getSecond()).booleanValue();
                        if (zBooleanValue && nVar != null && (setLJJIJL = nVar.LJJIJL()) != null) {
                            for (String str2 : setLJJIJL) {
                                if (!list.contains(str2) && !Intrinsics.LJI(nVar.LJJIIJ(str2).LJIJJ(), String.valueOf(mapLIZJ.get(str2)))) {
                                    zBooleanValue = false;
                                }
                            }
                        }
                        if (zBooleanValue) {
                            arrayList4.add(eCPreloadApiData3);
                        }
                    }
                }
            } catch (Exception unused2) {
            }
        }
        arrayList.addAll(arrayList4);
        return arrayList;
    }

    public static HashMap LIZJ(String str) {
        HashMap map = new HashMap();
        try {
            String strDecode = URLDecoder.decode(str, StandardCharsets.UTF_8.name());
            Unit unit = null;
            if (!07CV.LIZIZ(strDecode)) {
                strDecode = null;
            }
            if (strDecode != null) {
                Iterator it = c0.LJJLIIIJLLLLLLLZ(strDecode, new String[]{"&"}, 0, 6).iterator();
                while (it.hasNext()) {
                    List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ((String) it.next(), new String[]{"="}, 0, 6);
                    map.put(listLJJLIIIJLLLLLLLZ.get(0), listLJJLIIIJLLLLLLLZ.get(1));
                }
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
            return map;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return map;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static kotlin.Pair LIZLLL(java.util.HashMap r9, com.google.gson.n r10) {
        /*
            r3 = 0
            java.lang.String r2 = "cursor"
            if (r10 == 0) goto L9
            com.google.gson.k r3 = r10.LJJIIJ(r2)
        L9:
            r8 = 0
            r7 = 1
            if (r3 == 0) goto L25
            java.lang.Object r0 = r9.get(r2)
            if (r0 == 0) goto L7f
            java.lang.String r0 = r0.toString()
            int r1 = com.bytedance.mt.protector.impl.string2number.CastIntegerProtector.parseInt(r0)
            java.lang.String r0 = r3.toString()
            int r0 = com.bytedance.mt.protector.impl.string2number.CastIntegerProtector.parseInt(r0)
            if (r1 > r0) goto L7f
        L25:
            r6 = 1
        L26:
            java.lang.String r4 = "request_occasion"
            if (r10 == 0) goto L57
            com.google.gson.k r5 = r10.LJJIIJ(r4)
            if (r5 == 0) goto L57
            java.lang.Object r3 = r9.get(r4)
            java.lang.String r1 = r5.toString()
            java.lang.String r0 = "1"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L6f
            if (r3 == 0) goto L57
            r0 = -1
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 != 0) goto L57
            java.lang.Integer r0 = java.lang.Integer.valueOf(r7)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 == 0) goto L6f
        L57:
            r3 = 1
        L58:
            java.lang.String[] r0 = new java.lang.String[]{r2, r4}
            java.util.List r2 = X.0304.LJIIJJI(r0)
            kotlin.Pair r1 = new kotlin.Pair
            if (r6 == 0) goto L67
            if (r3 == 0) goto L67
            r8 = 1
        L67:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r8)
            r1.<init>(r2, r0)
            return r1
        L6f:
            java.lang.String r1 = r5.toString()
            java.lang.String r0 = java.lang.String.valueOf(r3)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L57
            r3 = 0
            goto L58
        L7f:
            r6 = 0
            goto L26
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0Jy1.LIZLLL(java.util.HashMap, com.google.gson.n):kotlin.Pair");
    }

    public final ArrayList<String> LIZIZ() {
        return (ArrayList) this.LIZIZ.getValue();
    }
}
