package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcAuthor;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcItem;
import com.ss.android.ugc.aweme.poi.detail.ugc.list.PoiUgcCellAbility;
import com.ss.android.ugc.aweme.poi.uiwidget.richtext.IconContent;
import com.ss.android.ugc.aweme.poi.uiwidget.richtext.LsRichText;
import com.ss.android.ugc.aweme.poi.uiwidget.richtext.LsRichTextItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.11gi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1305411gi implements InterfaceC1307911h7 {
    public InterfaceC1292711ef LL;
    public C1305511gj LLJJIJI;

    public static LsRichText LJFF(Context context, LsRichText lsRichText) throws Resources.NotFoundException {
        String string;
        List<LsRichTextItem> list;
        ArrayList arrayList;
        Object next;
        IconContent iconContent;
        String str;
        0G77 r0;
        String str2;
        String str3 = lsRichText.template;
        if (str3 != null && (string = c0.LJLJL(str3).toString()) != null && (list = lsRichText.arguments) != null) {
            Iterator<T> it2 = list.iterator();
            while (true) {
                arrayList = null;
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                LsRichTextItem lsRichTextItem = (LsRichTextItem) next;
                String str4 = lsRichTextItem.placeholder;
                Integer num = lsRichTextItem.type;
                if (num != null && num.intValue() == 1 && str4 != null && str4.length() != 0 && w.LJIJ(string, str4, false)) {
                    break;
                }
            }
            LsRichTextItem lsRichTextItem2 = (LsRichTextItem) next;
            if (lsRichTextItem2 != null && (iconContent = lsRichTextItem2.iconContent) != null && (str = iconContent.text) != null && (r0 = 0B1e.LJFF(context, str)) != null) {
                String resourceEntryName = context.getResources().getResourceEntryName(r0.LIZ);
                if ((!w.LJJIIZ(resourceEntryName, "icon_chevron_right", false) && !w.LJJIIZ(resourceEntryName, "icon_chevron_left", false)) || (str2 = lsRichTextItem2.placeholder) == null) {
                    return lsRichText;
                }
                String string2 = c0.LJLJL(c0.LJJLIIIIJ(str2, string)).toString();
                List<LsRichTextItem> list2 = lsRichText.arguments;
                if (list2 != null) {
                    arrayList = new ArrayList();
                    for (Object obj : list2) {
                        if (!Intrinsics.LJI(((LsRichTextItem) obj).placeholder, str2) || c0.LJJIJIIJI(string2, str2, false)) {
                            arrayList.add(obj);
                        }
                    }
                }
                return lsRichText.copy(string2, arrayList, lsRichText.attribute, lsRichText.extraInfo);
            }
        }
        return lsRichText;
    }

    public final void LIZ(View view, PoiUgcItem poiUgcItem) {
        PoiUgcCellAbility poiUgcCellAbilityR3;
        PoiUgcAuthor author = poiUgcItem.getAuthor();
        String str = author != null ? author.userId : null;
        if (03Tx.LIZ(str)) {
            C1293511en c1293511en = C1293511en.LIZ;
            InterfaceC1292711ef interfaceC1292711ef = this.LL;
            C1293711ep c1293711epKw2 = (interfaceC1292711ef == null || (poiUgcCellAbilityR3 = interfaceC1292711ef.R3()) == null) ? null : poiUgcCellAbilityR3.Kw2();
            c1293511en.getClass();
            String str2 = Intrinsics.LJI(c1293711epKw2 != null ? c1293711epKw2.LIZ : null, "poi_secondary_ugc_page") ? "poi_secondary_ugc_page" : "poi_detail_page";
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(view.getContext(), "aweme://user/profile");
            smartRouteBuildRoute.withParam("uid", str);
            smartRouteBuildRoute.withParam("enter_from", str2);
            smartRouteBuildRoute.open();
        }
    }

    @Override // X.InterfaceC1307911h7
    public final boolean LIZIZ() {
        return false;
    }

    @Override // X.InterfaceC1307911h7
    public final boolean LIZJ() {
        return false;
    }

    @Override // X.InterfaceC1307911h7
    public final View LIZLLL(InterfaceC1292711ef interfaceC1292711ef, ViewGroup viewGroup) {
        this.LL = interfaceC1292711ef;
        C1305511gj c1305511gj = new C1305511gj(viewGroup.getContext());
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        05CD.LIZJ(c1305511gj);
        c1305511gj.setLayoutParams(layoutParams);
        this.LLJJIJI = c1305511gj;
        return c1305511gj;
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x01f6  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0201  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0208  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0216  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x022c  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0249  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0258  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0263  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0269  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x026c  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x026f  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0272  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0275  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x02d2 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:151:0x02db  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x02e3  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0320  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0326  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0328  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x032f  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0341  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x03a3  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x03b1  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x017c  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0187 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01a1  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01a9  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01b1 A[ADDED_TO_REGION] */
    @Override // X.InterfaceC1307911h7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcItem r15, java.util.List<? extends java.lang.Object> r16) {
        /*
            Method dump skipped, instructions count: 1062
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1305411gi.LJ(com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcItem, java.util.List):void");
    }

    @Override // X.InterfaceC1307911h7
    public final void LJLJJLL() {
    }
}
