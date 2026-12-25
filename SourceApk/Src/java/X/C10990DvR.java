package X;

import android.view.View;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.google.gson.Gson;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import defpackage.s;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.0DvR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C10990DvR extends s {
    public CompletionBlock<s.c> LLJJIJIIJIL;
    public 040a LLJJIJIL;
    public 040a LLJJJ;

    public static void LIZJ(int i, List list, 0RZa r8) {
        String tokenType;
        String str;
        List listLIZ;
        Aweme aweme;
        List list2;
        DynamicPatch.SearchMultiTabListData searchMultiTabListData;
        DynamicPatch dynamicPatch;
        if (r8 == null || (dynamicPatch = r8.LIZ) == null || (tokenType = dynamicPatch.getTokenType()) == null) {
            tokenType = "";
        }
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Aweme aweme2 = (Aweme) it.next();
                AwemeBizExtKt.setSearchTabRank(aweme2, Integer.valueOf(i));
                if (r8 == null || (list2 = r8.LJIIIIZZ) == null || (searchMultiTabListData = (DynamicPatch.SearchMultiTabListData) ListProtector.get(list2, i)) == null || (str = searchMultiTabListData.tabKey) == null) {
                    str = "";
                }
                AwemeBizExtKt.setSearchTabName(aweme2, str);
                AwemeExtKt.appendExtraParamUseInSearch(aweme2, "token_type", tokenType);
                0Gj8.LIZJ(aweme2, (r8 == null || (listLIZ = r8.LIZ(i)) == null || (aweme = (Aweme) 03SI.LJJLIIIJ(0, listLIZ)) == null) ? null : 0Gj8.LJ(aweme));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(int r19, X.0mAe r20, X.03z4<? super kotlin.Unit> r21) {
        /*
            Method dump skipped, instructions count: 325
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C10990DvR.LIZLLL(int, X.0mAe, X.03z4):java.lang.Object");
    }

    public final ArrayList<Map<?, ?>> LJ(n nVar, String str) {
        03GF r1;
        ArrayList arrayList = (ArrayList) c0.LJJLIIIJLLLLLLLZ(str, new String[]{"/"}, 0, 6);
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            String str2 = (String) it.next();
            k kVarLJJIIJ = nVar.LJJIIJ(str2);
            kVarLJJIIJ.getClass();
            if (kVarLJJIIJ instanceof h) {
                Gson gson = 03hx.LIZ().getGson();
                ArrayList<Map<?, ?>> arrayList2 = (ArrayList) GsonProtectorUtils.fromJson(gson, nVar.LJJIIJ(str2), new 0mC4().getType());
                0RBR r3 = 0RBR.LJII;
                0CeB r0 = ((0B1w) this).IBridgeSdkContext;
                0BIR hybridContext = null;
                View view = r0 != null ? r0.getView() : null;
                if ((view instanceof 03GF) && (r1 = (03GF) view) != null) {
                    hybridContext = r1.getHybridContext();
                }
                r3.getClass();
                nVar.LJJ(str2, GsonProtectorUtils.toJsonTree(gson, 0RBR.LJIIIZ(hybridContext, arrayList2)));
                return arrayList2;
            }
            nVar = nVar.LJJIJIIJI(str2);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("aweme list not found, path is ");
        sbLIZ.append(arrayList.toArray());
        throw new RuntimeException(02y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:72:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x011a  */
    /* JADX WARN: Type inference failed for: r2v12, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6, types: [com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel r25, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock r26, X.0B8O r27) {
        /*
            Method dump skipped, instructions count: 601
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C10990DvR.handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock, X.0B8O):void");
    }
}
