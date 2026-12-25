package X;

import com.ss.android.ugc.aweme.services.external.ability.IPageToFinish;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0aG5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aG5 implements IPageToFinish {
    public final /* synthetic */ Function1<Boolean, Unit> LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C0aG5(Function1<? super Boolean, Unit> function1) {
        this.LIZ = function1;
    }

    public final void onFinish(boolean z) {
        this.LIZ.invoke(Boolean.valueOf(z));
    }
}
