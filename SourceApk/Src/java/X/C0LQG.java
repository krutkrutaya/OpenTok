package X;

import com.ss.android.ugc.aweme.feed.model.SeriesCategory;
import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.SkylightCommonItem;
import com.ss.android.ugc.aweme.minidrama.tab.v2.skylight.DramaSkylightAssem;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lQG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C0lQG extends C054703Js implements C038Z<C0lQX, SkylightCommonItem, Integer, Integer, Unit> {
    public C0lQG(Object obj) {
        super(4, obj, DramaSkylightAssem.class, "onGenreItemTap", "onGenreItemTap(Lcom/ss/android/ugc/aweme/minidrama/tab/v2/skylight/SkylightGenreSectionModuleKind;Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightCommonItem;II)V", 0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C038Z
    public final Unit invoke(C0lQX c0lQX, SkylightCommonItem skylightCommonItem, Integer num, Integer num2) throws 09uT {
        String str;
        int i;
        char c2;
        Long l;
        String string;
        C09J2 c09j2LIZJ;
        C09J2 c09j2LIZJ2;
        C0lQX c0lQX2 = c0lQX;
        SkylightCommonItem skylightCommonItem2 = skylightCommonItem;
        int iIntValue = num.intValue();
        int iIntValue2 = num2.intValue();
        DramaSkylightAssem dramaSkylightAssem = (DramaSkylightAssem) this.receiver;
        if (dramaSkylightAssem.getContext() != null) {
            String strEventCardName = c0lQX2.eventCardName(true);
            InterfaceC738609Iw interfaceC738609IwFt = dramaSkylightAssem.ft();
            String strLIZ = (interfaceC738609IwFt == null || (c09j2LIZJ2 = interfaceC738609IwFt.LIZJ()) == null) ? null : c09j2LIZJ2.LIZ();
            04jM r0 = dramaSkylightAssem.et();
            boolean z = r0 != null && r0.Ca();
            String str2 = z ? "series_center" : "homepage_series";
            int i2 = C0lQS.LIZ[c0lQX2.ordinal()];
            if (i2 == 1) {
                str = "1";
            } else {
                if (i2 != 2 && i2 != 3) {
                    throw new 09uT();
                }
                str = "2";
            }
            Long l2 = skylightCommonItem2.collectionId;
            dramaSkylightAssem.jt(c0lQX2, iIntValue2, l2 != null ? l2.toString() : null);
            if (!C0l9O.LIZ() || (l = skylightCommonItem2.collectionId) == null || (string = l.toString()) == null) {
                i = 3;
                c2 = 1;
            } else {
                04jM r02 = dramaSkylightAssem.et();
                boolean z2 = r02 != null && r02.Ca();
                C0l8M c0l8M = C0l8M.LJII;
                String str3 = z2 ? "series_center" : "homepage_series";
                04jM r7 = dramaSkylightAssem.et();
                String strG6 = r7 != null ? r7.g6() : null;
                String str4 = _UrlKt.FRAGMENT_ENCODE_SET;
                if (strG6 == null) {
                    strG6 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                String strYs = dramaSkylightAssem.Ys();
                if (strYs != null) {
                    str4 = strYs;
                }
                Boolean bool = skylightCommonItem2.isLimitedFree;
                InterfaceC738609Iw interfaceC738609IwFt2 = dramaSkylightAssem.ft();
                String strLIZ2 = (interfaceC738609IwFt2 == null || (c09j2LIZJ = interfaceC738609IwFt2.LIZJ()) == null) ? null : c09j2LIZJ.LIZ();
                i = 3;
                c2 = 1;
                0Pty.LJJJJ(c0l8M, str3, strG6, str4, (String) null, string, (String) null, (String) null, iIntValue, (SeriesCategory) null, bool, z2, (Boolean) null, (String) null, (Boolean) null, (Integer) null, (Map) null, strLIZ2, (String) null, (String) null, (String) null, DramaSkylightAssem.ct(c0lQX2, z2), c0lQX2.getEventContent(), (Map) null, 10351464);
            }
            C0l1U c0l1U = C0l1U.LIZ;
            Long l3 = skylightCommonItem2.collectionId;
            Long l4 = skylightCommonItem2.category;
            Boolean bool2 = skylightCommonItem2.isLimitedFree;
            Pair[] pairArr = new Pair[i];
            pairArr[0] = new Pair("source_card", strEventCardName);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append('_');
            sbLIZ.append(strEventCardName);
            pairArr[c2] = new Pair("series_enter_entrance", 02y4.LIZIZ(sbLIZ));
            pairArr[2] = new Pair("root_scene", str);
            Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
            String strLIZ3 = C0lQ4.LIZ(skylightCommonItem2.genreForceMode);
            if (strLIZ3 != null) {
                mapLJIILJJIL.put("multi_lang_params", strLIZ3);
            }
            mapLJIILJJIL.putAll(0Skb.LJFF(strLIZ));
            c0l1U.getClass();
            C0l1U.LIZ(str2, l3, l4, bool2, mapLJIILJJIL, z, _UrlKt.FRAGMENT_ENCODE_SET, false);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("genreSectionView.onItemTap kind=");
            sbLIZ2.append(c0lQX2);
            sbLIZ2.append(" id=");
            sbLIZ2.append(skylightCommonItem2.collectionId);
            sbLIZ2.append(" title=");
            String str5 = skylightCommonItem2.title;
            sbLIZ2.append(str5 != null ? 05pX.LLFF(10, str5) : null);
            02y4.LIZIZ(sbLIZ2);
        }
        return Unit.LIZ;
    }
}
