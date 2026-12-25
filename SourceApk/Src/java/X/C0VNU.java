package X;

import android.text.Editable;
import android.text.TextWatcher;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.b2c.input.BusinessSingleChatroomInputAssem;

/* renamed from: X.0vNU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vNU implements TextWatcher {
    public final /* synthetic */ BusinessSingleChatroomInputAssem LL;

    public C0vNU(BusinessSingleChatroomInputAssem businessSingleChatroomInputAssem) {
        this.LL = businessSingleChatroomInputAssem;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        if (editable != null) {
            AssemVMLazy assemVMLazy = this.LL.LLLII;
            02zm[] r0 = BusinessSingleChatroomInputAssem.LLLL;
            assemVMLazy.LIZ().Na3(editable);
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
