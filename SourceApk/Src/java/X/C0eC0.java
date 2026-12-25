package X;

import kotlin.jvm.functions.Function0;
import kotlin.text.Regex;

/* renamed from: X.0EC0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EC0 extends 02zD implements Function0<Regex> {
    public C0EC0() {
        super(0);
    }

    public final Object invoke() {
        return new Regex("(#\\S+)|[\\p{So}\\uFE00-\\uFE0F]+");
    }
}
