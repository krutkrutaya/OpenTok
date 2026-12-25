package X;

import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04TE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04TE extends 02zD implements Function0<Keva> {
    public C04TE() {
        super(0);
    }

    public final Object invoke() {
        return KevaImpl.getRepoSync("repo_parental_platform", 0);
    }
}
