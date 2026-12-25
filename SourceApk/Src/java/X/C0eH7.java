package X;

import com.ss.android.ugc.aweme.model.TextExtraStruct;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0EH7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EH7 extends 02zD implements Function1<TextExtraStruct, String> {
    public C0EH7() {
        super(1);
    }

    public final Object invoke(Object obj) {
        String userId = ((TextExtraStruct) obj).getUserId();
        if (userId == null || userId.length() <= 0) {
            return null;
        }
        return userId;
    }
}
