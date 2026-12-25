package X;

import android.net.Uri;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.series.commonfeed.component.anchor.PaidCollectionAnchorStandardProvider;
import h3s.a;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.series.commonfeed.component.anchor.PaidCollectionAnchorStandardProvider$provideCustomEvents$2$1$invoke$2", f = "PaidCollectionAnchorStandardProvider.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lD1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lD1 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ PaidCollectionAnchorStandardProvider LL;
    public final /* synthetic */ VideoItemParams LLJJIJI;
    public final /* synthetic */ WeakReference<09jr> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lD1(PaidCollectionAnchorStandardProvider paidCollectionAnchorStandardProvider, VideoItemParams videoItemParams, WeakReference<09jr> weakReference, InterfaceC252503z4<? super C0lD1> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = paidCollectionAnchorStandardProvider;
        this.LLJJIJI = videoItemParams;
        this.LLJJIJIIJIL = weakReference;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0lD1(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Aweme aweme;
        AnchorCommonStruct anchorCommonStructLIZJ;
        String strOptString;
        String uid;
        String uid2;
        String uid3;
        09jr r0;
        Function0 function0;
        C4552087w c4552087w;
        02xm.LIZ("PaidCollectionAnchorStandardProvider@c628.provideCustomEvents$2$1$invoke$2");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        PaidCollectionAnchorStandardProvider paidCollectionAnchorStandardProvider = this.LL;
        VideoItemParams videoItemParams = this.LLJJIJI;
        WeakReference<09jr> weakReference = this.LLJJIJIIJIL;
        02LM r13 = null;
        if (weakReference != null && (r0 = weakReference.get()) != null && (function0 = r0.LIZ) != null && (c4552087w = (C4552087w) function0.invoke()) != null) {
            r13 = C80660l7t.LIZ(c4552087w);
        }
        paidCollectionAnchorStandardProvider.getClass();
        if (videoItemParams != null && (aweme = videoItemParams.getAweme()) != null && (anchorCommonStructLIZJ = PaidCollectionAnchorStandardProvider.LIZJ(aweme)) != null) {
            String str = videoItemParams.mEventType;
            String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            JSONObject jSONObjectLIZLLL = PaidCollectionAnchorStandardProvider.LIZLLL(anchorCommonStructLIZJ);
            C047M.LJIIZILJ("enter_multi_anchor_detail", PaidCollectionAnchorStandardProvider.LIZ(anchorCommonStructLIZJ, aweme, str).LIZ);
            String schema = (jSONObjectLIZLLL == null || !jSONObjectLIZLLL.optBoolean("is_schema_encoded")) ? anchorCommonStructLIZJ.getSchema() : Uri.decode(anchorCommonStructLIZJ.getSchema());
            if (schema != null && schema.length() != 0) {
                if (jSONObjectLIZLLL == null || (strOptString = jSONObjectLIZLLL.optString("series_anchor_type")) == null || strOptString.length() <= 0) {
                    strOptString = "default_anchor_type";
                }
                HashMap map = new HashMap();
                map.put("enter_from", str);
                String aid = aweme.getAid();
                if (aid == null) {
                    aid = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                map.put("group_id", aid);
                User author = aweme.getAuthor();
                if (author == null || (uid = author.getUid()) == null) {
                    uid = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                map.put("author_id", uid);
                map.put("is_collection_item", aweme.isPaidContent ? "1" : "0");
                map.put("series_category", PaidCollectionAnchorStandardProvider.LIZIZ(anchorCommonStructLIZJ));
                map.put("series_anchor_type", strOptString);
                String strLJIIJ = 0A70.LJIIJ(aweme);
                if (strLJIIJ == null) {
                    strLJIIJ = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                map.put("series_video_type", strLJIIJ);
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(r13, schema);
                smartRouteBuildRoute.withParam("anchor_event_map", map);
                User author2 = aweme.getAuthor();
                if (author2 == null || (uid2 = author2.getUid()) == null) {
                    uid2 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                smartRouteBuildRoute.withParam("author_id", uid2);
                String aid2 = aweme.getAid();
                if (aid2 == null) {
                    aid2 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                smartRouteBuildRoute.withParam("group_id", aid2);
                smartRouteBuildRoute.withParam("anchor_id", anchorCommonStructLIZJ.getId());
                smartRouteBuildRoute.withParam("anchor_video_id", aweme.getAid());
                User author3 = aweme.getAuthor();
                if (author3 == null || (uid3 = author3.getUid()) == null) {
                    uid3 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                smartRouteBuildRoute.withParam("anchor_author_id", uid3);
                smartRouteBuildRoute.withParam("series_anchor_type", strOptString);
                smartRouteBuildRoute.withParam("anchor_group_id", aweme.getGroupId());
                smartRouteBuildRoute.withParam("enter_from", str);
                String aid3 = aweme.getAid();
                if (aid3 != null) {
                    str2 = aid3;
                }
                smartRouteBuildRoute.withParam("from_group_id", str2);
                smartRouteBuildRoute.withParam("previous_page", str);
                smartRouteBuildRoute.withParam("detail_aweme_from", str);
                smartRouteBuildRoute.withParam("source_video_type", 0A70.LJIIJ(aweme));
                String strLIZJ = 0A70.LIZJ(aweme);
                if (strLIZJ != null) {
                    smartRouteBuildRoute.withParam("log_extra", strLIZJ);
                }
                String strLJFF = 0A70.LJFF(aweme);
                if (strLJFF != null) {
                    smartRouteBuildRoute.withParam("multi_lang_params", strLJFF);
                }
                for (Map.Entry entry : 0Skb.LJFF(0Skb.LIZJ(aweme, "anchor_paid_collection")).entrySet()) {
                    smartRouteBuildRoute.withParam((String) entry.getKey(), (String) entry.getValue());
                }
                smartRouteBuildRoute.open();
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PaidCollectionAnchorStandardProvider@c628.provideCustomEvents$2$1$invoke$2");
        return unit;
    }
}
