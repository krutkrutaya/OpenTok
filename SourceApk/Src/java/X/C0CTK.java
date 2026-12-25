package X;

import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.autocaption.refactor.CLACaptionViewModelV2;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0CTK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CTK extends 02zD implements Function0<C0CWA> {
    public final /* synthetic */ CLACaptionViewModelV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0CTK(CLACaptionViewModelV2 cLACaptionViewModelV2) {
        super(0);
        this.LL = cLACaptionViewModelV2;
    }

    public final Object invoke() {
        return new C0CWA(ViewModelKt.getViewModelScope(this.LL), new C0CW8(this.LL), new C0CWC(this.LL), new C0CWG(this.LL), new C0CWI(this.LL));
    }
}
