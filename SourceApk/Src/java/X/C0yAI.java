package X;

import android.content.Context;
import com.ss.android.ugc.aweme.im.message.content.ShareLiveEventContent;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0YAI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YAI extends 02zD implements Function1<Context, CharSequence> {
    public final /* synthetic */ ShareLiveEventContent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0YAI(ShareLiveEventContent shareLiveEventContent) {
        super(1);
        this.LL = shareLiveEventContent;
    }

    public final Object invoke(Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((Context) obj).getString(2131833782));
        sbLIZ.append(' ');
        String title = this.LL.getTitle();
        if (title == null) {
            title = "";
        }
        sbLIZ.append(title);
        return 02y4.LIZIZ(sbLIZ);
    }
}
