package X;

import android.content.Context;
import android.os.Bundle;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.feed.param.DetailNavArgModel;
import com.ss.android.ugc.aweme.im.message.content.BaseHeader;
import com.ss.android.ugc.aweme.im.message.content.BaseText;
import com.ss.android.ugc.aweme.im.message.content.BaseUser;
import com.ss.android.ugc.aweme.im.message.content.FeatureAttachmentContent;
import com.ss.android.ugc.aweme.im.message.template.card.AwemeCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.BaseFooterComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseResponseComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;
import com.ss.android.ugc.aweme.im.message.template.component.VideoCardFallbackInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.VideoCoverComponent;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0QYc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C130720QYc implements InterfaceC130710QYb {
    @Override // X.InterfaceC130710QYb
    public final void LIZ(Context context, Bundle bundle, String str, String str2, String str3) {
        JSONObject jSONObject;
        String strOptString;
        String str4;
        String str5;
        String str6;
        String str7;
        String strOptString2;
        String str8 = "";
        if (((Boolean) C221241F3e.LIZ.getValue()).booleanValue()) {
            boolean zLIZLLL = 08Ry.LIZLLL(str);
            boolean zLIZJ = 08Ry.LIZJ(str);
            if ((zLIZLLL || zLIZJ) && str2.length() != 0) {
                DetailNavArgModel navArgModel = 07uv.LIZ(context).getNavArgModel();
                String vibeExtraParam = navArgModel != null ? navArgModel.getVibeExtraParam() : null;
                try {
                    if (vibeExtraParam == null) {
                        vibeExtraParam = "";
                    }
                    jSONObject = new JSONObject(vibeExtraParam);
                    030D.constructor-impl(jSONObject);
                } catch (Throwable th) {
                    jSONObject = new 030F(th);
                    030D.constructor-impl(jSONObject);
                }
                if (030D.isFailure-impl(jSONObject)) {
                    jSONObject = null;
                }
                JSONObject jSONObject2 = jSONObject;
                if (jSONObject2 == null || (strOptString = jSONObject2.optString("conversation_id")) == null) {
                    strOptString = "";
                }
                if (strOptString.length() == 0) {
                    return;
                }
                C128000fM.LJJIL("shared_feed_share_optimize_source_conv_id", strOptString, bundle);
                bundle.putInt("shared_feed_share_optimize_attachment_type", zLIZJ ? 12 : 11);
                C128000fM.LJJIL("shared_feed_share_optimize_aweme_id", str2, bundle);
                if (zLIZJ) {
                    if (jSONObject2 == null || (strOptString2 = jSONObject2.optString("feed_id")) == null) {
                        strOptString2 = "";
                    }
                    C128000fM.LJJIL("shared_feed_share_optimize_feed_id", strOptString2, bundle);
                    if (str3 == null) {
                        str3 = "";
                    }
                    C128000fM.LJJIL("shared_feed_share_optimize_original_create_time", str3, bundle);
                }
                BaseText baseText = LIZJ(str, false).text;
                BaseText baseText2 = LIZJ(str, true).text;
                if (baseText == null || (str4 = baseText.text) == null) {
                    str4 = "";
                }
                C128000fM.LJJIL("shared_feed_share_optimize_header_text_single", str4, bundle);
                if (baseText2 == null || (str5 = baseText2.text) == null) {
                    str5 = "";
                }
                C128000fM.LJJIL("shared_feed_share_optimize_header_text_group", str5, bundle);
                if (baseText == null || (str6 = baseText.senderStarling) == null) {
                    str6 = "";
                }
                C128000fM.LJJIL("shared_feed_share_optimize_header_starling_single", str6, bundle);
                if (baseText2 != null && (str7 = baseText2.senderStarling) != null) {
                    str8 = str7;
                }
                C128000fM.LJJIL("shared_feed_share_optimize_header_starling_group", str8, bundle);
            }
        }
    }

    @Override // X.InterfaceC130710QYb
    public final InterfaceC322431J0j LIZIZ(Bundle bundle, BaseTemplate baseTemplate) {
        int i;
        final AwemeCardTemplate awemeCardTemplate;
        Long lLJIILIIL;
        if (bundle != null && ((i = bundle.getInt("shared_feed_share_optimize_attachment_type", 0)) == 11 || i == 12)) {
            String string = bundle.getString("shared_feed_share_optimize_source_conv_id");
            if (string == null) {
                string = "";
            }
            if (string.length() != 0) {
                String string2 = bundle.getString("shared_feed_share_optimize_aweme_id");
                if (string2 == null) {
                    string2 = "";
                }
                if (string2.length() != 0) {
                    String string3 = bundle.getString("shared_feed_share_optimize_feed_id");
                    String string4 = bundle.getString("shared_feed_share_optimize_original_create_time");
                    long jLongValue = (string4 == null || (lLJIILIIL = C752902xx.LJIILIIL(string4)) == null) ? 0L : lLJIILIIL.longValue();
                    String string5 = bundle.getString("shared_feed_share_optimize_header_text_single");
                    if (string5 == null) {
                        string5 = "";
                    }
                    String string6 = bundle.getString("shared_feed_share_optimize_header_text_group");
                    if (string6 == null) {
                        string6 = "";
                    }
                    String string7 = bundle.getString("shared_feed_share_optimize_header_starling_single");
                    if (string7 == null) {
                        string7 = "";
                    }
                    String string8 = bundle.getString("shared_feed_share_optimize_header_starling_group");
                    final C322411J0h c322411J0h = new C322411J0h(jLongValue, string, string2, string3, string5, string6, i, string7, string8 != null ? string8 : "");
                    if ((baseTemplate instanceof AwemeCardTemplate) && (awemeCardTemplate = (AwemeCardTemplate) baseTemplate) != null) {
                        return new InterfaceC322431J0j() { // from class: X.1J0g
                            @Override // X.InterfaceC322431J0j
                            public final 0utV LIZ(String str) {
                                String str2;
                                String str3;
                                String strLIZIZ;
                                Conversation conversationLIZ;
                                if (!Intrinsics.LJI(str, c322411J0h.LIZIZ)) {
                                    return null;
                                }
                                InterfaceC83040Bqm interfaceC83040BqmLIZIZ = 0FAb.LIZIZ(InterfaceC83040Bqm.LIZ);
                                boolean z = (interfaceC83040BqmLIZIZ == null || (conversationLIZ = interfaceC83040BqmLIZIZ.LIZ(str)) == null || !conversationLIZ.isGroupChat()) ? false : true;
                                AwemeCardTemplate awemeCardTemplate2 = awemeCardTemplate;
                                C322411J0h c322411J0h2 = c322411J0h;
                                if (z) {
                                    str2 = c322411J0h2.LJI;
                                    str3 = c322411J0h2.LJIIIIZZ;
                                } else {
                                    str2 = c322411J0h2.LJFF;
                                    str3 = c322411J0h2.LJII;
                                }
                                String str4 = str3.length() != 0 ? str3 : null;
                                AwemeCardTemplate awemeCardTemplateLIZJ = AwemeCardTemplate.LIZJ(awemeCardTemplate2, (VideoCoverComponent) null, (VideoCardFallbackInfoComponent) null, (TextComponent) null, (PreviewHintComponent) null, (BaseRequestComponent) null, (BaseResponseComponent) null, new BaseHeaderComponent(new TextComponent(str2, str4, str4)), (BaseFooterComponent) null, 12287);
                                C322411J0h c322411J0h3 = c322411J0h;
                                int i2 = c322411J0h3.LIZ;
                                if (i2 == 12) {
                                    StringBuilder sbLIZ = C753602y4.LIZ();
                                    sbLIZ.append(c322411J0h3.LIZJ);
                                    sbLIZ.append(',');
                                    String str5 = c322411J0h3.LIZLLL;
                                    if (str5 == null) {
                                        str5 = "";
                                    }
                                    sbLIZ.append(str5);
                                    strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                                } else {
                                    strLIZIZ = c322411J0h3.LIZJ;
                                }
                                return new 0utV(awemeCardTemplateLIZJ, 1Y8M.LIZIZ(new FeatureAttachmentContent(i2, strLIZIZ, 0L, Long.valueOf(c322411J0h3.LIZ == 12 ? c322411J0h3.LJ : 0L), (BaseText) null, (BaseUser) null, (BaseText) null)), 4);
                            }
                        };
                    }
                }
            }
        }
        return null;
    }

    @Override // X.InterfaceC130710QYb
    public final BaseHeader LIZJ(String str, boolean z) {
        if (z) {
            return new BaseHeader(Intrinsics.LJI(str, "shared_feed_like_history") ? new BaseText(0Afp.LJIIJ(2131837620), (String) null, (String) null) : new BaseText(0Afp.LJIIJ(2131837619), (String) null, (String) null));
        }
        return new BaseHeader(Intrinsics.LJI(str, "shared_feed_like_history") ? new BaseText(0Afp.LJIIJ(2131851988), "sharedFeed_chat_linked_fromSharedLikes", "sharedFeed_chat_linked_fromSharedLikes") : new BaseText(0Afp.LJIIJ(2131851987), "sharedFeed_chat_linked_fromSharedFeed", "sharedFeed_chat_linked_fromSharedFeed"));
    }
}
