package X;

import java.io.File;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0bG2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final /* synthetic */ class C161820bG2 extends 03Js implements Function1<Boolean, File> {
    public C161820bG2(C1UIJ c1uij) {
        super(1, c1uij, C1UIJ.class, "resolveDefaultCacheDirectory", "resolveDefaultCacheDirectory(Z)Ljava/io/File;", 0);
    }

    public final Object invoke(Object obj) {
        02xh r3;
        File cacheDir;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        ((02zp) this).receiver.getClass();
        try {
            r3 = C037104Lo.LIZ().LJIIZILJ().getPathService().LJIILLIIL(0R1x.UGC_TEMPLATE, "dynamic_template_apply_cache", zBooleanValue);
            030D.constructor-impl(r3);
        } catch (Throwable th) {
            r3 = new 030F(th);
            030D.constructor-impl(r3);
        }
        if (030D.isFailure-impl(r3)) {
            r3 = null;
        }
        File file = (File) r3;
        if (file != null) {
            if (zBooleanValue) {
            }
            return file;
        }
        try {
            cacheDir = C037104Lo.LIZ.getCacheDir();
            030D.constructor-impl(cacheDir);
        } catch (Throwable th2) {
            cacheDir = new 030F(th2);
            030D.constructor-impl(cacheDir);
        }
        if (030D.isFailure-impl(cacheDir)) {
            cacheDir = null;
        }
        File file2 = cacheDir;
        if (file2 != null) {
            file = new 02xh(file2, "dynamic_template_apply_cache");
            if (zBooleanValue || file.exists() || file.mkdirs() || file.isDirectory()) {
                return file;
            }
        }
        return null;
    }
}
