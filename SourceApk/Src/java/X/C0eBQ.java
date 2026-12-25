package X;

import android.content.DialogInterface;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;

/* renamed from: X.0eBQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0eBQ implements DialogInterface.OnCancelListener {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Aweme LLJJIJI;

    public C0eBQ(String str, Aweme aweme) {
        this.LL = str;
        this.LLJJIJI = aweme;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        String aid;
        String str = this.LL;
        Aweme aweme = this.LLJJIJI;
        String authorUid = aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null;
        String str2 = "";
        if (authorUid == null) {
            authorUid = "";
        }
        Aweme aweme2 = this.LLJJIJI;
        if (aweme2 != null && (aid = aweme2.getAid()) != null) {
            str2 = aid;
        }
        0ByI.LJIJ(str, "cancel", authorUid, str2);
    }
}
