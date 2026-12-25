package X;

import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.story.inbox.view.StoryInboxCell;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0LRH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0LRH extends 02zD implements Function0<TuxTextView> {
    public final /* synthetic */ StoryInboxCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0LRH(StoryInboxCell storyInboxCell) {
        super(0);
        this.LL = storyInboxCell;
    }

    public final Object invoke() {
        return ((RecyclerView.ViewHolder) this.LL).itemView.findViewById(2131392952);
    }
}
