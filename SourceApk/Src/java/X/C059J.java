package X;

import androidx.lifecycle.ViewModelProviders;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.main.assems.DialogAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.059J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C059J extends 02zD implements Function0<DataCenter> {
    public final /* synthetic */ DialogAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C059J(DialogAssem dialogAssem) {
        super(0);
        this.LL = dialogAssem;
    }

    public final Object invoke() {
        02LM r0 = C194504tK.LIZ(this.LL);
        if (r0 == null) {
            return null;
        }
        return DataCenter.Ka3(ViewModelProviders.of(r0), this.LL);
    }
}
