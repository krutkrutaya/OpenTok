package X;

import androidx.lifecycle.LifecycleRegistry;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Mhd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C15930Mhd extends 02zD implements Function0<LifecycleRegistry> {
    public final /* synthetic */ 0IYo LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15930Mhd(0IYo r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        return new LifecycleRegistry(this.LL);
    }
}
