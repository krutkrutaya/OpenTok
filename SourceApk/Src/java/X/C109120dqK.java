package X;

import com.ss.android.ugc.aweme.model.TextExtraStruct;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0dqK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C109120dqK extends 02zD implements Function1<TextExtraStruct, CharSequence> {
    public C109120dqK() {
        super(1);
    }

    public final Object invoke(Object obj) {
        String userId = ((TextExtraStruct) obj).getUserId();
        return userId == null ? "" : userId;
    }
}
