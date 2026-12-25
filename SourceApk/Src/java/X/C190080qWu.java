package X;

import com.bytedance.geckox.settings.model.Resource;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0qWu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C190080qWu extends 02zD implements Function1<Resource, Boolean> {
    public C190080qWu() {
        super(1);
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(08ev.LJFF.contains(((Resource) obj).name));
    }
}
