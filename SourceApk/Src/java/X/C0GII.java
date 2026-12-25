package X;

import android.content.Context;
import android.view.View;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.product.PoiProductAnchorInfo;
import com.ss.android.ugc.aweme.poi.product.PoiProductDataStruct;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0GII, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GII implements InterfaceC07250GFw {
    public Aweme LIZ;
    public C0GIJ LIZIZ = C0GIJ.VIDEO_ANCHOR;
    public String LIZJ = "";

    @Override // X.InterfaceC07250GFw
    public final void LIZ(View view, boolean z, 063X r8, Function1 function1) {
        Aweme aweme = this.LIZ;
        C0GIJ c0gij = this.LIZIZ;
        String str = this.LIZJ;
        PageFinder pageFinderVia = view != null ? PageFinder.via(view) : null;
        063X r1 = 0n5s.LIZIZ(aweme, c0gij, str, r8 != null ? r8.LIZ : null);
        r1.LIZJ(z ? 1 : 0, "is_expand");
        if (!0D4b.LIZ()) {
            0CRS.LIZIZ("multi_anchor_entrance_click", r1.LIZ, new 0DyJ(pageFinderVia));
        } else if (function1 != null) {
            function1.invoke(r1);
        }
    }

    @Override // X.InterfaceC07250GFw
    public final void LIZIZ(Aweme aweme, C0GIJ c0gij, String str) {
        this.LIZ = aweme;
        this.LIZIZ = c0gij;
        this.LIZJ = str;
    }

    @Override // X.InterfaceC07250GFw
    public final void LIZJ(View view, 063X r7, Function1 function1) {
        Aweme aweme = this.LIZ;
        C0GIJ c0gij = this.LIZIZ;
        String str = this.LIZJ;
        PageFinder pageFinderVia = view != null ? PageFinder.via(view) : null;
        063X r1 = 0n5s.LIZIZ(aweme, c0gij, str, r7 != null ? r7.LIZ : null);
        if (function1 != null) {
            function1.invoke(r1);
        }
        if (0D4b.LIZ()) {
            return;
        }
        0CRS.LIZIZ("multi_anchor_entrance_show", r1.LIZ, new 0DyJ(pageFinderVia));
    }

    /* JADX WARN: Can't wrap try/catch for region: R(29:22|(2:24|(2:(1:29)|30)(1:159))(0)|31|(1:33)(5:49|(1:51)(1:62)|(1:55)|(1:59)|(6:260|63|66|(1:68)|69|(6:80|(1:82)(2:152|(0)(2:155|(25:86|(1:158)(1:90)|91|(1:93)(1:151)|94|(1:101)(1:150)|102|(1:104)(1:149)|105|(1:107)(1:148)|108|(1:110)(1:147)|111|(1:146)(1:115)|116|(1:145)(1:120)|121|(1:128)|129|(1:131)(1:144)|132|(1:134)(1:143)|135|(1:141)|142)(0)))|83|(1:85)(0)|86|(6:88|158|91|(0)(0)|94|(10:96|101|102|(0)(0)|105|(0)(0)|108|(0)(0)|111|(4:113|146|116|(10:118|145|121|(3:123|125|128)|129|(0)(0)|132|(0)(0)|135|(3:137|141|142)(0))(0))(0))(0))(0))(6:266|72|75|(1:77)|78|(0)(0)))(0))|(24:45|(0)(1:48)|(1:165)(5:258|164|168|(1:170)|171)|(3:173|(4:176|(3:268|178|272)(1:271)|270|174)|269)|179|(3:183|(1:185)|186)|(1:192)|193|(1:199)|200|(1:202)|203|(1:209)|(4:211|(1:217)|218|(1:222))|223|(11:264|225|(4:228|(4:274|230|(2:233|231)|277)(1:276)|275|226)|273|234|(2:237|235)|278|238|241|(1:243)|244)|262|245|248|(1:250)|251|(1:253)|254|255)(1:37)|38|(1:40)(0)|(2:42|165)(0)|(0)|179|(4:181|183|(0)|186)|(3:188|190|192)|193|(2:195|199)(0)|200|(0)|203|(3:205|207|209)|(0)|223|(0)|262|245|248|(0)|251|(0)|254|255) */
    /* JADX WARN: Code restructure failed: missing block: B:246:0x05f4, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:247:0x05f5, code lost:
    
        r3 = new X.030F(r0);
        X.030D.constructor-impl(r3);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x01cd  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x01f9  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x034e  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0385  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x03d9  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x03ed  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x03ef  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x03f2  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x03f5  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x03f8  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x03fb  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x03fe  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0405  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0408 A[PHI: r4
  0x0408: PHI (r4v7 com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility) = 
  (r4v4 com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility)
  (r4v13 com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility)
 binds: [B:79:0x0121, B:81:0x0127] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:155:0x040d A[PHI: r4 r13
  0x040d: PHI (r4v8 com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility) = 
  (r4v7 com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility)
  (r4v12 com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility)
 binds: [B:153:0x0409, B:84:0x0133] A[DONT_GENERATE, DONT_INLINE]
  0x040d: PHI (r13v1 X.09hi) = (r13v0 X.09hi), (r13v9 X.09hi) binds: [B:153:0x0409, B:84:0x0133] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0413 A[PHI: r13 r18
  0x0413: PHI (r13v2 X.09hi) = (r13v1 X.09hi), (r13v8 X.09hi), (r13v8 X.09hi) binds: [B:156:0x040f, B:87:0x0143, B:89:0x014b] A[DONT_GENERATE, DONT_INLINE]
  0x0413: PHI (r18v1 X.09j5) = (r18v0 X.09j5), (r18v3 X.09j5), (r18v3 X.09j5) binds: [B:156:0x040f, B:87:0x0143, B:89:0x014b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0417  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x043b  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x0459  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x049a  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x04e5  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x04f6  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x0525  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x0603  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x0615  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x055e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:266:0x0107 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00b9 A[PHI: r4
  0x00b9: PHI (r4v21 java.lang.String) = (r4v20 java.lang.String), (r4v28 java.lang.String) binds: [B:46:0x00b6, B:39:0x00a7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0123 A[PHI: r4
  0x0123: PHI (r4v13 com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility) = 
  (r4v4 com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility)
  (r4v17 com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility)
 binds: [B:79:0x0121, B:70:0x0104] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0167  */
    /* JADX WARN: Type inference failed for: r0v149 */
    /* JADX WARN: Type inference failed for: r0v213, types: [java.lang.Long] */
    /* JADX WARN: Type inference failed for: r0v29 */
    /* JADX WARN: Type inference failed for: r0v30 */
    /* JADX WARN: Type inference failed for: r10v3, types: [java.lang.String[]] */
    /* JADX WARN: Type inference failed for: r10v4, types: [java.lang.String[]] */
    /* JADX WARN: Type inference failed for: r10v5, types: [java.lang.String[]] */
    /* JADX WARN: Type inference failed for: r10v6, types: [java.lang.String[]] */
    /* JADX WARN: Type inference failed for: r12v1, types: [java.lang.String[]] */
    /* JADX WARN: Type inference failed for: r12v3, types: [java.lang.String[]] */
    /* JADX WARN: Type inference failed for: r12v5, types: [java.lang.String[]] */
    /* JADX WARN: Type inference failed for: r15v0, types: [java.lang.String[]] */
    /* JADX WARN: Type inference failed for: r15v2, types: [java.lang.String[]] */
    /* JADX WARN: Type inference failed for: r4v23, types: [org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r4v9, types: [java.lang.String[]] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.String[]] */
    /* JADX WARN: Type inference failed for: r8v10, types: [java.lang.String[]] */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.lang.String[]] */
    @Override // X.InterfaceC07250GFw
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(android.content.Context r28, android.view.View r29, boolean r30, X.063X r31, kotlin.jvm.functions.Function1 r32) throws org.json.JSONException, X.09uT {
        /*
            Method dump skipped, instructions count: 1573
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0GII.LIZLLL(android.content.Context, android.view.View, boolean, X.063X, kotlin.jvm.functions.Function1):void");
    }

    @Override // X.InterfaceC07250GFw
    public final View LJ(Context context, UrlModel urlModel, 0n0l r5) throws 09uT {
        PoiProductAnchorInfo poiProductAnchorInfoLJI = LJI();
        if (poiProductAnchorInfoLJI == null) {
            return null;
        }
        0n2a r1 = new 0n2a(context, poiProductAnchorInfoLJI, urlModel);
        00fM.L7(new 0n0m(r5, r1), r1);
        return r1;
    }

    @Override // X.InterfaceC07250GFw
    public final String LJFF() throws 09uT {
        PoiProductAnchorInfo poiProductAnchorInfoLJI = LJI();
        if (poiProductAnchorInfoLJI != null) {
            return poiProductAnchorInfoLJI.name;
        }
        return null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final PoiProductAnchorInfo LJI() throws 09uT {
        PoiProductDataStruct poiProductDataStruct;
        Aweme aweme = this.LIZ;
        if (aweme == null || (poiProductDataStruct = aweme.getPoiProductDataStruct()) == null) {
            return null;
        }
        int i = 0n5r.LIZ[this.LIZIZ.ordinal()];
        if (i == 1) {
            return poiProductDataStruct.videoAnchor;
        }
        if (i == 2) {
            return poiProductDataStruct.commentAnchor;
        }
        throw new 09uT();
    }

    @Override // X.InterfaceC07250GFw
    public final String LJIIIZ() throws 09uT {
        PoiProductAnchorInfo poiProductAnchorInfoLJI = LJI();
        if (poiProductAnchorInfoLJI != null) {
            return poiProductAnchorInfoLJI.suffix;
        }
        return null;
    }
}
