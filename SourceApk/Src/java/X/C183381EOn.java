package X;

import com.ss.android.ugc.aweme.ecommerce.base.messagecenter.DividerViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.messagecenter.MessageCenterViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.messagecenter.TopTabListViewHolder;

/* renamed from: X.1EOn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C183381EOn extends 09FF {
    public final MessageCenterViewModel LLJJJJJIL;
    public final boolean LLJJJJLIIL;

    public C183381EOn(MessageCenterViewModel messageCenterViewModel, boolean z) {
        this.LLJJJJJIL = messageCenterViewModel;
        this.LLJJJJLIIL = z;
    }

    public final void onCreate() {
        LJJIII(new Class[]{TopTabListViewHolder.class});
        if (this.LLJJJJLIIL) {
            LJJIII(new Class[]{DividerViewHolder.class});
        }
    }
}
