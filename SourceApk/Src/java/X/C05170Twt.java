package X;

import java.io.File;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Twt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C05170Twt extends 02zD implements Function1<File, Boolean> {
    public C05170Twt() {
        super(1);
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((File) obj).isFile());
    }
}
