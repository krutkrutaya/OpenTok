package X;

import java.io.File;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0pyD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C180450pyD extends 02zD implements Function1<File, Boolean> {
    public C180450pyD() {
        super(1);
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((File) obj).isFile());
    }
}
