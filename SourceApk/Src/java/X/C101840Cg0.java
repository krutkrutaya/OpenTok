package X;

import java.util.HashSet;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Cg0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C101840Cg0 extends 02zD implements Function0<HashSet<String>> {
    public C101840Cg0() {
        super(0);
    }

    public final Object invoke() {
        HashSet hashSet = new HashSet();
        for (EnumC101730Cfp enumC101730Cfp : EnumC101730Cfp.values()) {
            hashSet.add(enumC101730Cfp.getKey());
        }
        return hashSet;
    }
}
