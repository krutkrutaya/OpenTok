package X;

import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0pwY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C179420pwY extends 02zD implements Function1<Map.Entry<? extends String, ? extends C179440pwa>, Boolean> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C179420pwY(String str) {
        super(1);
        this.LL = str;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((C179440pwa) ((Map.Entry) obj).getValue()).LJ.contains(this.LL));
    }
}
