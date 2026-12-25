package X;

import android.net.Uri;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.prop.mobileefffect.MobileEffectUtilKt$cleanupDir$2", f = "MobileEffectUtil.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0az2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C151280az2 extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public final /* synthetic */ Uri LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C151280az2(Uri uri, 03z4<? super C151280az2> r3) {
        super(2, r3);
        this.LL = uri;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C151280az2(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MobileEffectUtilKt@ccb6.cleanupDir$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String path = this.LL.getPath();
        boolean z = false;
        if (path == null) {
            02xm.LIZIZ("MobileEffectUtilKt@ccb6.cleanupDir$2");
            return false;
        }
        try {
            File file = new 02xh(path);
            if (!(file.exists() && file.getParent() != null)) {
                file = null;
            }
            if (file != null) {
                C450709z3.LIZIZ(file.getParent());
            }
            z = true;
        } catch (Exception unused) {
        }
        Boolean boolValueOf = Boolean.valueOf(z);
        02xm.LIZIZ("MobileEffectUtilKt@ccb6.cleanupDir$2");
        return boolValueOf;
    }
}
