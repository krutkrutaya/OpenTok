package X;

import android.view.KeyEvent;
import android.widget.TextView;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.search.middle.BaseDiscoverAndSearchFragmentNew;

/* renamed from: X.0GUY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GUY implements TextView.OnEditorActionListener {
    public final /* synthetic */ BaseDiscoverAndSearchFragmentNew LL;

    public C0GUY(BaseDiscoverAndSearchFragmentNew baseDiscoverAndSearchFragmentNew) {
        this.LL = baseDiscoverAndSearchFragmentNew;
    }

    @Override // android.widget.TextView.OnEditorActionListener
    public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
        boolean zPush = MethodIDManager.push(72098);
        this.LL.YZ(i, keyEvent);
        if (!zPush) {
            return true;
        }
        MethodIDManager.pop();
        return true;
    }
}
