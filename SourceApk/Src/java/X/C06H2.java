package X;

import android.view.View;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06H2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final /* synthetic */ class C06H2 implements Function0 {
    public final /* synthetic */ UIAssem LL;
    public final /* synthetic */ View LLJJIJI;

    public /* synthetic */ C06H2(UIAssem uIAssem, View view) {
        this.LL = uIAssem;
        this.LLJJIJI = view;
    }

    public final Object invoke() {
        return UIAssem.handleOnViewCreated$lambda$5(this.LL, this.LLJJIJI);
    }
}
