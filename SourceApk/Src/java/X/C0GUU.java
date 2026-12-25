package X;

import android.text.Editable;
import android.text.TextWatcher;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.search.middle.BaseDiscoverAndSearchFragmentNew;

/* renamed from: X.0GUU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GUU implements TextWatcher {
    public final /* synthetic */ BaseDiscoverAndSearchFragmentNew LL;

    public C0GUU(BaseDiscoverAndSearchFragmentNew baseDiscoverAndSearchFragmentNew) {
        this.LL = baseDiscoverAndSearchFragmentNew;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        boolean zPush = MethodIDManager.push(71876);
        this.LL.k00(editable.toString());
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        if (MethodIDManager.push(71726)) {
            MethodIDManager.pop();
        }
    }
}
