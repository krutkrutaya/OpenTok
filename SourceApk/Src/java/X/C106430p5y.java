package X;

import java.io.File;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0p5y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final /* synthetic */ class C106430p5y extends 03Js implements Function1<File, Boolean> {
    public static final C106430p5y LL = new C106430p5y();

    public C106430p5y() {
        super(1, File.class, "isFile", "isFile()Z", 0);
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((File) obj).isFile());
    }
}
