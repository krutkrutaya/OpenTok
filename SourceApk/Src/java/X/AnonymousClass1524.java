package X;

import android.content.Context;
import com.bytedance.bpea.basics.CertProviderManager;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1524, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1524 extends C02zD implements Function0<C18549151y> {
    public AnonymousClass1524() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final C18549151y invoke() {
        return new C0nAA<Comment>() { // from class: X.151y
            @Override // X.C0nAA
            public final void LIZ(Context context, Comment comment) {
                String nickname;
                User user;
                StringBuilder sbLIZ = 02y4.LIZ();
                Object[] objArr = new Object[1];
                if (comment == null || (user = comment.getUser()) == null) {
                    nickname = null;
                } else {
                    nickname = user.getNickname();
                    if (nickname == null) {
                        nickname = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                }
                objArr[0] = nickname;
                sbLIZ.append(context.getString(2131830576, objArr));
                sbLIZ.append(comment != null ? comment.getText() : null);
                1WRe.LIZ("copy_label", 02y4.LIZIZ(sbLIZ), context, CertProviderManager.INSTANCE.findCert("bpea-221", 1476399116));
            }
        };
    }
}
