package X;

import java.util.Random;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05PN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05PN extends 02zD implements Function0<Boolean> {
    public C05PN() {
        super(0);
    }

    public final Object invoke() {
        return Boolean.valueOf(new Random().nextFloat() < 0.05f);
    }
}
