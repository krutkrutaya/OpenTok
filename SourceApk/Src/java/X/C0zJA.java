package X;

import java.io.File;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZJA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZJA extends 02zD implements Function1<File, Boolean> {
    public C0ZJA() {
        super(1);
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((File) obj).isFile());
    }
}
