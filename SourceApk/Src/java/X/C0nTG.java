package X;

import android.content.Context;
import android.net.Uri;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.im.core.proto.ReferenceInfo;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.chatroom.api.reply.IReplyingMessageService;
import com.ss.android.ugc.aweme.im.message.content.BaseContent$ReferenceSceneType;
import com.ss.android.ugc.aweme.im.message.content.BaseHeader;
import com.ss.android.ugc.aweme.im.message.content.FeatureAttachmentContent;
import com.ss.android.ugc.aweme.im.message.content.TextContent;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.actionbar.SocialActionBarDataFetchAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.utils.ChatRoomEventTrackingStore;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NTG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NTG extends C0NTF {
    public final String LJ;
    public final LifecycleOwner LJFF;
    public final SessionInfo LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final boolean LJIIIZ;

    public C0NTG(String str, SocialActionBarDataFetchAssem socialActionBarDataFetchAssem, SessionInfo sessionInfo, final Context context, final String str2) {
        Uri uri;
        new 0LIn(context, str2) { // from class: X.0NTF
            public final 0uSw LIZLLL() {
                return new 0uT4(0Cd5.LJ(LJIIIZ(), false));
            }

            public final int LJ() {
                return 0uT5.LIZ(LJIIIZ());
            }

            public final 0vMy LJII(0vMy r2) {
                r2.LJFF(LJIIIZ());
                return r2;
            }

            public abstract TextContent LJIIIZ();
        };
        this.LJ = str;
        this.LJFF = socialActionBarDataFetchAssem;
        this.LJI = sessionInfo;
        this.LJII = str2;
        try {
            uri = UriProtector.parse(str);
        } catch (Exception unused) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Exception caught when parsing URI, actionSchema=");
            sbLIZ.append(this.LJ);
            03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
            uri = null;
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = uri != null ? UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "emoji_name") : null;
        this.LJIIIIZZ = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        this.LJIIIZ = Intrinsics.LJI(uri != null ? UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "is_animate") : null, "1");
    }

    public final Map<String, String> LIZ() {
        return 02y8.LJ(new Pair("a:src", this.LJIIIZ ? "action_bar:animated_emoji" : "action_bar:emoji"));
    }

    public final Map<String, String> LIZJ() {
        04ex r2 = new 04ex();
        r2.putAll(ChatRoomEventTrackingStore.LIZIZ.LIZIZ(this.LJI.getUuid()));
        r2.put("interaction_type", "quick_reaction");
        String str = this.LJIIIIZZ;
        if (str == null) {
            str = "";
        }
        r2.put("interaction_name", str);
        return 02y8.LIZIZ(r2);
    }

    public final ReferenceInfo LJFF() {
        IReplyingMessageService.LIZ.getClass();
        0Eoa r3 = C267721Z9r.LIZ().LIZIZ(this.LJII, this.LJFF);
        C267721Z9r.LIZ().LIZ(this.LJII, this.LJFF);
        return 0wEl.LJI(r3);
    }

    @Override // X.C0NTF
    public final TextContent LJIIIZ() {
        TextContent.Companion companion = TextContent.Companion;
        String strValueOf = String.valueOf(this.LJIIIIZZ);
        int length = strValueOf.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            boolean z2 = Intrinsics.LJII(strValueOf.charAt(!z ? i : length), 32) <= 0;
            if (z) {
                if (!z2) {
                    break;
                }
                length--;
            } else if (z2) {
                i++;
            } else {
                z = true;
            }
        }
        return companion.obtain(strValueOf.subSequence(i, length + 1).toString(), (Aweme) null, (List) null, (BaseContent$ReferenceSceneType) null, (FeatureAttachmentContent) null, (BaseHeader) null);
    }
}
