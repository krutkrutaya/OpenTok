package X;

import android.text.Editable;
import android.text.TextWatcher;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookFeedbackDialog;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0scx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C136550scx extends 02zD implements Function0<C136540scw> {
    public final /* synthetic */ PlaybookFeedbackDialog LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136550scx(PlaybookFeedbackDialog playbookFeedbackDialog) {
        super(0);
        this.LL = playbookFeedbackDialog;
    }

    public final Object invoke() {
        final PlaybookFeedbackDialog playbookFeedbackDialog = this.LL;
        return new TextWatcher() { // from class: X.0scw
            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                playbookFeedbackDialog.NZ(editable);
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }
        };
    }
}
