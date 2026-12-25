package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0DPh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C00090DPh extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C00090DPh(String str) {
        super(0);
        this.LL = str;
    }

    public final Object invoke() {
        return "core service '" + this.LL + "' already registered before bootstrap, skipping default resolution";
    }
}
