package X;

import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Doy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C06980Doy extends 02zD implements Function0<String> {
    public final /* synthetic */ List<String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C06980Doy(List<String> list) {
        super(0);
        this.LL = list;
    }

    public final Object invoke() {
        return "container config loaded, disabled=false, disabledModules=" + this.LL.size() + ", disabledModuleNames=" + this.LL;
    }
}
