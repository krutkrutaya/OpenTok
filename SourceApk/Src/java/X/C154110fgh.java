package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.feed.adapter.widget.liveintro.LivePreviewShowRoomIntroWidget;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0fgh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C154110fgh extends 02zD implements Function0<ViewGroup> {
    public final /* synthetic */ LivePreviewShowRoomIntroWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154110fgh(LivePreviewShowRoomIntroWidget livePreviewShowRoomIntroWidget) {
        super(0);
        this.LL = livePreviewShowRoomIntroWidget;
    }

    public final Object invoke() {
        View view = (View) this.LL.LLJLILLLLZIIL.getValue();
        if (view != null) {
            return view.findViewById(2131380953);
        }
        return null;
    }
}
