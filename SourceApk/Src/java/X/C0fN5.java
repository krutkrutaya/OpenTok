package X;

import android.net.Uri;
import android.view.View;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.paid.content.consumption.PaidContentAnchorExtraModel;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.0FN5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FN5 extends AbstractC34390Es5 {
    public final C0FN7 LLJJJJJIL = new C0FN7();
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new C0FNG());

    /* JADX WARN: Removed duplicated region for block: B:38:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x012d  */
    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View LJIILIIL(android.view.ViewGroup r35, android.app.Dialog r36, X.063X r37, int r38) {
        /*
            Method dump skipped, instructions count: 708
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0FN5.LJIILIIL(android.view.ViewGroup, android.app.Dialog, X.063X, int):android.view.View");
    }

    @Override // X.AbstractC34360Es2, X.InterfaceC34330Erz
    public final void LJIILL(View view, 063X r9) {
        PaidContentAnchorExtraModel paidContentAnchorExtraModel;
        String uid;
        String str;
        LJJL(r9);
        LJJJJJL(r9, true, true);
        AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
        if (anchorCommonStruct != null) {
            try {
                paidContentAnchorExtraModel = (PaidContentAnchorExtraModel) ((Gson) this.LLJJJJLIIL.getValue()).LJI(anchorCommonStruct.getExtra(), PaidContentAnchorExtraModel.class);
            } catch (Exception unused) {
                047M.LJIIZILJ("paid_content_anchor_extra_model_failed", new 063X().LIZ);
                paidContentAnchorExtraModel = null;
            }
            String schema = (paidContentAnchorExtraModel == null || !paidContentAnchorExtraModel.isSchemaEncoded) ? anchorCommonStruct.getSchema() : Uri.decode(anchorCommonStruct.getSchema());
            C0FQM c0fqm = this.LL;
            if (c0fqm == null) {
                c0fqm = null;
            }
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(c0fqm.LIZIZ(), schema);
            smartRouteBuildRoute.withParam("anchor_event_map", (HashMap) LJJIL(r9));
            C0FQM c0fqm2 = this.LL;
            if (c0fqm2 == null) {
                c0fqm2 = null;
            }
            smartRouteBuildRoute.withParam("author_id", AwemeExtKt.getAuthorUid(c0fqm2.LIZ()));
            C0FQM c0fqm3 = this.LL;
            if (c0fqm3 == null) {
                c0fqm3 = null;
            }
            String aid = c0fqm3.LIZ().getAid();
            if (aid == null) {
                aid = "";
            }
            smartRouteBuildRoute.withParam("group_id", aid);
            smartRouteBuildRoute.withParam("anchor_id", anchorCommonStruct.getId());
            C0FQM c0fqm4 = this.LL;
            if (c0fqm4 == null) {
                c0fqm4 = null;
            }
            smartRouteBuildRoute.withParam("anchor_video_id", c0fqm4.LIZ().getAid());
            C0FQM c0fqm5 = this.LL;
            if (c0fqm5 == null) {
                c0fqm5 = null;
            }
            User author = c0fqm5.LIZ().getAuthor();
            if (author == null || (uid = author.getUid()) == null) {
                uid = "";
            }
            smartRouteBuildRoute.withParam("anchor_author_id", uid);
            if (paidContentAnchorExtraModel == null || (str = paidContentAnchorExtraModel.seriesAnchorType) == null) {
                str = "default_anchor_type";
            }
            smartRouteBuildRoute.withParam("series_anchor_type", str);
            C0FQM c0fqm6 = this.LL;
            if (c0fqm6 == null) {
                c0fqm6 = null;
            }
            smartRouteBuildRoute.withParam("anchor_group_id", c0fqm6.LIZ().getGroupId());
            smartRouteBuildRoute.withParam("enter_from", LJJJI());
            C0FQM c0fqm7 = this.LL;
            if (c0fqm7 == null) {
                c0fqm7 = null;
            }
            String aid2 = c0fqm7.LIZ().getAid();
            smartRouteBuildRoute.withParam("from_group_id", aid2 != null ? aid2 : "");
            smartRouteBuildRoute.withParam("previous_page", LJJJI());
            smartRouteBuildRoute.withParam("detail_aweme_from", LJJJI());
            C0FQM c0fqm8 = this.LL;
            if (c0fqm8 == null) {
                c0fqm8 = null;
            }
            smartRouteBuildRoute.withParam("source_video_type", 0A70.LJIIJ(c0fqm8.LIZ()));
            C0FQM c0fqm9 = this.LL;
            String strLIZJ = 0A70.LIZJ((c0fqm9 != null ? c0fqm9 : null).LIZ());
            if (strLIZJ != null) {
                smartRouteBuildRoute.withParam("log_extra", strLIZJ);
            }
            for (Map.Entry entry : 0Skb.LJFF(LJJLI()).entrySet()) {
                smartRouteBuildRoute.withParam((String) entry.getKey(), (String) entry.getValue());
            }
            smartRouteBuildRoute.open();
        }
    }

    @Override // X.AbstractC34390Es5
    public final C0FO1 LJJIJIL() {
        C0FQM c0fqm = this.LL;
        if (c0fqm == null) {
            c0fqm = null;
        }
        Aweme awemeLIZ = c0fqm.LIZ();
        return new C0FO1(new 0lfk(awemeLIZ, this), new 0lfl(awemeLIZ, this), new 0lfj(awemeLIZ, this), null, null, 24);
    }

    @Override // X.AbstractC34390Es5
    public final void LJJJJJL(063X r1, boolean z, boolean z2) {
        LJJL(r1);
        super.LJJJJJL(r1, z, z2);
    }

    @Override // X.AbstractC34390Es5
    public final void LJJJJLI(063X r1) {
        LJJL(r1);
        super.LJJJJLI(r1);
    }

    public final Map<String, String> LJJJZ() {
        Unit unit;
        SettingsManager.LIZLLL().getClass();
        if (!SettingsManager.LIZ("mini_drama_enable_anchor_log_extra_propagation", true)) {
            return 02y9.LJII();
        }
        C0FQM c0fqm = this.LL;
        if (c0fqm == null) {
            c0fqm = null;
        }
        Aweme awemeLIZ = c0fqm.LIZ();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String strLIZJ = 0A70.LIZJ(awemeLIZ);
        if (strLIZJ != null) {
            try {
                JSONObject jSONObject = new JSONObject(strLIZJ);
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    Object objOpt = jSONObject.opt(next);
                    String str = objOpt instanceof String ? (String) objOpt : null;
                    if (str != null) {
                        linkedHashMap.put(next, str);
                    }
                }
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.box-impl(unit);
        }
        linkedHashMap.put("is_ad", 0lfm.LIZ(Boolean.valueOf(AwemeExtKt.isAdTraffic(awemeLIZ))));
        if (0ADp.LIZ()) {
            linkedHashMap.put("drama_traffic_source_type", 0A70.LJI(awemeLIZ, LJJJI()));
        }
        return linkedHashMap;
    }

    public final void LJJL(063X r4) {
        String dataFromExtra;
        C0FQM c0fqm = this.LL;
        if (c0fqm == null) {
            c0fqm = null;
        }
        r4.LJFF("is_collection_item", 0lfm.LIZ(Boolean.valueOf(c0fqm.LIZ().isPaidContent)));
        AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
        String str = "0";
        if (anchorCommonStruct != null && (dataFromExtra = anchorCommonStruct.getDataFromExtra("category", "0")) != null) {
            str = dataFromExtra;
        }
        r4.LJFF("series_category", str);
        for (Map.Entry<String, String> entry : LJJJZ().entrySet()) {
            r4.LJFF(entry.getKey(), entry.getValue());
        }
        String strLJJLI = LJJLI();
        if (strLJJLI != null) {
            r4.LJFF("pgc_iap_trace_id", strLJJLI);
        }
    }

    public final String LJJLI() {
        if (Intrinsics.LJI(LJJJI(), "paid_series_detail_page")) {
            return null;
        }
        C0FQM c0fqm = this.LL;
        return 0Skb.LIZJ((c0fqm != null ? c0fqm : null).LIZ(), "anchor_paid_collection");
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final void P4(063X r9) throws JSONException {
        String logExtra;
        String str;
        C0FQM c0fqm = this.LL;
        if (c0fqm == null) {
            c0fqm = null;
        }
        Aweme awemeLIZ = c0fqm.LIZ();
        LJJL(r9);
        super.P4(r9);
        C0FQM c0fqm2 = this.LL;
        if (c0fqm2 == null) {
            c0fqm2 = null;
        }
        String strG4 = c0fqm2.g4();
        063X r4 = LJJJJ();
        AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
        if (anchorCommonStruct != null && (logExtra = anchorCommonStruct.getLogExtra()) != null && logExtra.length() != 0) {
            JSONObject jSONObject = new JSONObject(logExtra);
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                Object obj = jSONObject.get(next);
                if ((obj instanceof String) && (str = (String) obj) != null) {
                    r4.LJFF(next, str);
                }
            }
        }
        for (Map.Entry<String, String> entry : LJJJZ().entrySet()) {
            r4.LJFF(entry.getKey(), entry.getValue());
        }
        063z r3 = 063x.LIZ;
        r4.LJI("enter_from", strG4, r3);
        String authorUid = AwemeExtKt.getAuthorUid(awemeLIZ);
        if (authorUid == null) {
            authorUid = "";
        }
        r4.LJI("author_id", authorUid, r3);
        r4.LJI("music_id", 08H1.LJIILIIL(awemeLIZ), r3);
        String aid = awemeLIZ.getAid();
        r4.LJI("group_id", aid != null ? aid : "", r3);
        047M.LJIIZILJ("anchor_entrance_show", r4.LIZ);
    }

    @Override // X.InterfaceC34330Erz
    public final InterfaceC34330Erz clone() {
        return new C0FN5();
    }

    @Override // X.AbstractC34390Es5, com.ss.android.ugc.aweme.feed.model.banner.IStandardModelProvider
    public final AnchorCommonStruct providerDisplayAnchor() {
        AnchorCommonStruct anchorCommonStructProviderDisplayAnchor = super.providerDisplayAnchor();
        if (anchorCommonStructProviderDisplayAnchor.getStandardComponentInfo() == null || m.LJIIIZ().LIZJ(31744, "mini_drama_anchor_standardize_migrate", true, false)) {
            return anchorCommonStructProviderDisplayAnchor;
        }
        AnchorCommonStruct anchorCommonStruct = new AnchorCommonStruct();
        anchorCommonStruct.setComponentKey(anchorCommonStructProviderDisplayAnchor.getComponentKey());
        anchorCommonStruct.setType(anchorCommonStructProviderDisplayAnchor.getType());
        return anchorCommonStruct;
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final int type() {
        return 0971.PAID_COLLECTION.getTYPE();
    }
}
