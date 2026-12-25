package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.story.inbox.view.StoryInboxCell;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0LRL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0LRL extends 02zD implements Function0<039r> {
    public final /* synthetic */ StoryInboxCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0LRL(StoryInboxCell storyInboxCell) {
        super(0);
        this.LL = storyInboxCell;
    }

    public final Object invoke() {
        if (this.LL.a7()) {
            06i6.LIZIZ(((RecyclerView.ViewHolder) this.LL).itemView.findViewById(2131383755));
            return ((RecyclerView.ViewHolder) this.LL).itemView.findViewById(2131389381);
        }
        06i6.LIZIZ(((RecyclerView.ViewHolder) this.LL).itemView.findViewById(2131389381));
        return ((RecyclerView.ViewHolder) this.LL).itemView.findViewById(2131383755);
    }
}
