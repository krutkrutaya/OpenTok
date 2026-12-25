package X;

import android.graphics.Typeface;
import android.net.Uri;
import android.text.TextUtils;
import android.util.Base64;
import bj7.u;
import com.bytedance.forest.Forest;
import com.bytedance.forest.model.RequestParams;
import com.bytedance.lynx.hybrid.service.IResourceServiceX;
import com.lynx.tasm.LynxError;
import com.lynx.tasm.LynxView;
import com.tiktok.forestx.RequestParamsX;
import java.io.File;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Pattern;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONArray;

/* renamed from: X.0DPa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C00020DPa extends C0DPY {
    public static Typeface LIZIZ(u uVar, 1Eh8 r5, String str) {
        if (TextUtils.isEmpty(str) || r5 == 1Eh8.LOCAL) {
            return null;
        }
        int iLJJJJI = c0.LJJJJI(str, "base64,", 0, false, 6);
        if (!w.LJJIIZ(str, "data:", false) || iLJJJJI == -1) {
            return null;
        }
        try {
            return 0dKI.LIZIZ(uVar, Base64.decode(str.substring(iLJJJJI + 7), 0));
        } catch (Exception e) {
            String message = e.getMessage();
            061A r2 = uVar.LLL;
            if (r2 == null) {
                return null;
            }
            r2.LJFF(new LynxError(message, 39800));
            return null;
        }
    }

    @Override // X.C0DPY
    public final Typeface LIZ(u uVar, 1Eh8 r20, String str) {
        boolean z;
        0AVU r2;
        0BIR hybridContext;
        0HS2 r0;
        0CcN r02;
        Typeface typefaceLJJI;
        0BIR hybridContext2;
        0BIR hybridContext3;
        Uri uri = null;
        if (str == null || str.length() == 0) {
            return null;
        }
        List list = 0CVj.LIZIZ;
        if (list == null || ((list instanceof Collection) && list.isEmpty())) {
            z = false;
        } else {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((Pattern) it.next()).matcher(str).find()) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        JSONArray jSONArray = 0CVj.LIZ;
        0CVj.LJIILLIIL(str, (String) null, (String) null, (String) null, z);
        if (z) {
            return null;
        }
        if (04NY.LJJIJ) {
            RequestParamsX requestParamsX = new RequestParamsX(06aJ.LYNX_FONT, (Class) null, 2, (DefaultConstructorMarker) null);
            requestParamsX.source = "LynxKit";
            LynxView lynxViewLJIILIIL = uVar != null ? uVar.LJIILIIL() : null;
            C0FZJ c0fzj = lynxViewLJIILIIL instanceof C0FZJ ? (C0FZJ) lynxViewLJIILIIL : null;
            if (c0fzj != null && (hybridContext3 = c0fzj.getHybridContext()) != null) {
                String str2 = hybridContext3.containerId;
                requestParamsX.groupId = str2;
                requestParamsX.customParams = 02y9.LJIILJJIL(new Pair[]{new Pair("rl_container_uuid", str2), new Pair("hybrid_channel", "Lynx_Font_Forest"), new Pair("source_location", "com.lynx.tasm.loader.LynxFontFaceLoader.Loader.onLoadFontFace")});
                0CVj.LJI(requestParamsX, hybridContext3);
                uri = null;
            }
            String strLJ = 0CVj.LJ(uri, requestParamsX, str);
            LynxView lynxViewLJIILIIL2 = uVar != null ? uVar.LJIILIIL() : null;
            C0FZJ c0fzj2 = lynxViewLJIILIIL2 instanceof C0FZJ ? (C0FZJ) lynxViewLJIILIIL2 : null;
            if (c0fzj2 == null || (hybridContext2 = c0fzj2.getHybridContext()) == null || (r0 = 0BIR.LJIILL(hybridContext2, false, (Forest) null, 3)) == null) {
                0C5f.LIZ.getClass();
                r0 = 0C5f.LJJIFFI;
            }
            0CaY r03 = r0.LIZJ(strLJ, requestParamsX);
            if (r03 != null && (r02 = r03.LIZ()) != null) {
                try {
                    File fileLJIILL = r02.LJIILL();
                    if (fileLJIILL != null && (typefaceLJJI = 00fM.LJJI(fileLJIILL)) != null) {
                        0BvS.LIZLLL.put(str, typefaceLJJI);
                        04Sw r22 = 04Sw.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("cache font for ");
                        sbLIZ.append(str);
                        r22.LIZ(02y4.LIZIZ(sbLIZ), 04Sp.I, "Lynx");
                    }
                } catch (Exception e) {
                    04Sw r23 = 04Sw.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("get font:{ ");
                    sbLIZ2.append(str);
                    sbLIZ2.append(" } error, msg = {");
                    sbLIZ2.append(e.getMessage());
                    sbLIZ2.append('}');
                    r23.LIZ(02y4.LIZIZ(sbLIZ2), 04Sp.I, "Lynx");
                }
            }
            Typeface typeface = (Typeface) 0BvS.LIZLLL.get(str);
            return typeface == null ? LIZIZ(uVar, r20, str) : typeface;
        }
        boolean z2 = true;
        IResourceServiceX iResourceServiceXLIZJ = 0CVj.LIZJ((0BIR) null, false);
        if (iResourceServiceXLIZJ != null) {
            RequestParams requestParams = new RequestParams(06aJ.LYNX_FONT);
            requestParams.source = "LynxKit";
            LynxView lynxViewLJIILIIL3 = uVar != null ? uVar.LJIILIIL() : null;
            C0FZJ c0fzj3 = lynxViewLJIILIIL3 instanceof C0FZJ ? (C0FZJ) lynxViewLJIILIIL3 : null;
            if (c0fzj3 != null && (hybridContext = c0fzj3.getHybridContext()) != null) {
                requestParams.customParams.put("rl_container_uuid", hybridContext.containerId);
                requestParams.customParams.put("hybrid_channel", "Lynx_Font_Forest");
                requestParams.customParams.put("source_location", "com.lynx.tasm.loader.LynxFontFaceLoader.Loader.onLoadFontFace");
                0CVj.LJFF(requestParams, hybridContext);
            }
            String strLJ2 = 0CVj.LJ((Uri) null, requestParams, str);
            if (!Intrinsics.LJI(strLJ2, str)) {
                requestParams.customParams.put("resource_url", str);
            }
            0AX4 r04 = iResourceServiceXLIZJ.createSyncRequest(strLJ2, requestParams);
            if (r04 != null && (r2 = r04.LIZIZ()) != null) {
                String strLIZLLL = r2.LIZLLL();
                if (strLIZLLL != null && strLIZLLL.length() != 0) {
                    z2 = false;
                }
                if (z2) {
                    return null;
                }
                try {
                    Typeface typefaceLJJI2 = 00fM.LJJI(new 02xh(r2.LIZLLL()));
                    if (typefaceLJJI2 != null) {
                        0BvS.LIZLLL.put(str, typefaceLJJI2);
                        04Sw r24 = 04Sw.LIZ;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("cache font for ");
                        sbLIZ3.append(str);
                        r24.LIZ(02y4.LIZIZ(sbLIZ3), 04Sp.I, "Lynx");
                    }
                } catch (Exception e2) {
                    04Sw r25 = 04Sw.LIZ;
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("get font:{ ");
                    sbLIZ4.append(str);
                    sbLIZ4.append(" } error, msg = {");
                    sbLIZ4.append(e2.getMessage());
                    sbLIZ4.append('}');
                    r25.LIZ(02y4.LIZIZ(sbLIZ4), 04Sp.I, "Lynx");
                }
            }
        }
        Typeface typeface2 = (Typeface) 0BvS.LIZLLL.get(str);
        return typeface2 == null ? LIZIZ(uVar, r20, str) : typeface2;
    }
}
