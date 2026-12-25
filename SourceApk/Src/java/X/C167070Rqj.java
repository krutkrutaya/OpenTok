package X;

import android.view.View;
import android.view.ViewGroup;
import java.util.LinkedHashMap;
import java.util.Stack;

/* renamed from: X.0Rqj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C167070Rqj implements 0Ile {
    public final /* synthetic */ int LIZ;

    public C167070Rqj(int i) {
        this.LIZ = i;
    }

    public final void onInflateFinished(View view, int i, ViewGroup viewGroup) {
        Stack stack = (Stack) ((LinkedHashMap) C167040Rqg.LIZIZ).get(Integer.valueOf(this.LIZ));
        if (stack != null) {
            stack.push(view);
        }
    }
}
