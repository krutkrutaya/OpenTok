package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0BVQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BVQ extends 02zD implements Function0<List<? extends String>> {
    public final /* synthetic */ List<String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0BVQ(List<String> list) {
        super(0);
        this.LL = list;
    }

    public final Object invoke() {
        String str = (String) ListProtector.get(this.LL, 0);
        if (!w.LJJIIZ(str, "[", false)) {
            return Collections.singletonList(str);
        }
        int i = 1;
        while (str.charAt(i) == '[') {
            i++;
        }
        return c0.LJJLIIIJLLLLLLLZ(str.substring(i), new String[]{","}, 0, 6);
    }
}
