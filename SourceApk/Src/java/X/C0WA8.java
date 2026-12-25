package X;

import android.content.Context;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0wA8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wA8 extends 02zD implements Function1<Context, CharSequence> {
    public final /* synthetic */ BaseContent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0wA8(BaseContent baseContent) {
        super(1);
        this.LL = baseContent;
    }

    public final Object invoke(Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((Context) obj).getString(2131833781));
        sbLIZ.append(' ');
        String comment = this.LL.getComment();
        if (comment == null) {
            comment = "";
        }
        sbLIZ.append(comment);
        return 02y4.LIZIZ(sbLIZ);
    }
}
