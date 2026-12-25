package X;

import java.io.File;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0eRy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C122380eRy extends 02zD implements Function1<File, Boolean> {
    public C122380eRy() {
        super(1);
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((File) obj).isFile());
    }
}
