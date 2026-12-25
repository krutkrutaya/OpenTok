package X;

import android.content.Context;
import com.ss.android.ugc.aweme.im.message.content.ShareUserContent;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZzM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C110640ZzM extends 02zD implements Function1<Context, CharSequence> {
    public final /* synthetic */ ShareUserContent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C110640ZzM(ShareUserContent shareUserContent) {
        super(1);
        this.LL = shareUserContent;
    }

    public final Object invoke(Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((Context) obj).getString(2131833788));
        sbLIZ.append(' ');
        String name = this.LL.getName();
        if (name == null) {
            name = "";
        }
        sbLIZ.append(name);
        return 02y4.LIZIZ(sbLIZ);
    }
}
