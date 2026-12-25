package X;

import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.09US, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09US extends 02zD implements Function0<Set<? extends String>> {
    public C09US() {
        super(0);
    }

    public final Object invoke() {
        List listLJJLIIIJLLLLLLLZ;
        try {
            listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ((String) C09UN.LIZ.getValue(), new String[]{","}, 0, 6);
            030D.constructor-impl(listLJJLIIIJLLLLLLLZ);
        } catch (Throwable th) {
            listLJJLIIIJLLLLLLLZ = new 030F(th);
            030D.constructor-impl(listLJJLIIIJLLLLLLLZ);
        }
        if (030D.isFailure-impl(listLJJLIIIJLLLLLLLZ)) {
            listLJJLIIIJLLLLLLLZ = null;
        }
        List list = listLJJLIIIJLLLLLLLZ;
        if (list == null) {
            list = 03FD.INSTANCE;
        }
        return 03SI.LLILII(list);
    }
}
