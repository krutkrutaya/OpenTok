package X;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gYL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C125680gYL implements 1Z9e {
    public final Context LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C125680gYL(Context context, String str, String str2) {
        this.LIZ = context;
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    /* JADX WARN: Type inference failed for: r1v14, types: [X.0gYS] */
    public final void LIZIZ() {
        Long owner;
        0Bqm r1 = 0FAb.LIZIZ(0Bqm.LIZ);
        final Bundle bundle = null;
        Conversation conversationLIZ = r1 != null ? r1.LIZ(this.LIZIZ) : null;
        final String string = new Uri.Builder().scheme("sslocal").authority("webcast_room").appendQueryParameter("room_id", this.LIZJ).appendQueryParameter("room_id_list", this.LIZJ).appendQueryParameter("enter_method", "action_bar").appendQueryParameter("join_direct", "1").appendQueryParameter("enter_from_merge", "chat").appendQueryParameter("chat_group_owner_uid", (conversationLIZ == null || (owner = conversationLIZ.getOwner()) == null) ? null : owner.toString()).appendQueryParameter("chat_group_id", conversationLIZ != null ? conversationLIZ.getConversationId() : null).appendQueryParameter("chat_group_user_num", conversationLIZ != null ? Integer.valueOf(conversationLIZ.getMemberCount()).toString() : null).build().toString();
        final Context context = this.LIZ;
        new 1Z9e(context, string, bundle) { // from class: X.0gYS
            public final Context LIZ;
            public final String LIZIZ;
            public final Bundle LIZJ;

            {
                this.LIZ = context;
                this.LIZIZ = string;
                this.LIZJ = bundle;
            }

            public final void LIZIZ() {
                Uri uri;
                try {
                    uri = UriProtector.parse(this.LIZIZ);
                    030D.constructor-impl(uri);
                } catch (Throwable th) {
                    uri = new 030F(th);
                    030D.constructor-impl(uri);
                }
                if (030D.isFailure-impl(uri)) {
                    uri = null;
                }
                Uri uri2 = uri;
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LIZ, this.LIZIZ);
                if (uri2 != null) {
                    if (Intrinsics.LJI(uri2.getHost() + uri2.getPath(), "im/send_message")) {
                        smartRouteBuildRoute.withCaller("20002");
                    }
                }
                Bundle bundle2 = this.LIZJ;
                if (bundle2 != null) {
                    smartRouteBuildRoute.withParam(bundle2);
                }
                smartRouteBuildRoute.open();
            }
        }.LIZIZ();
    }
}
