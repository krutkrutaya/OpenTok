package X;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0h8N, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C148020h8N extends 03Js implements Function1<Boolean, Unit> {
    public C148020h8N(Object obj) {
        super(1, obj, AtomicBoolean.class, "set", "set(Z)V", 0);
    }

    public final Object invoke(Object obj) {
        ((AtomicBoolean) ((02zp) this).receiver).set(((Boolean) obj).booleanValue());
        return Unit.LIZ;
    }
}
