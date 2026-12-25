package X;

import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06Cw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C096006Cw extends 02zD implements Function0<Keva> {
    public C096006Cw() {
        super(0);
    }

    public final Object invoke() {
        return KevaImpl.getRepo("tpc_consent", 1);
    }
}
