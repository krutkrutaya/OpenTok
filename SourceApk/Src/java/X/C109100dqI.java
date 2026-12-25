package X;

import com.ss.android.ugc.aweme.model.TextExtraStruct;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0dqI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C109100dqI extends 02zD implements Function1<TextExtraStruct, Boolean> {
    public C109100dqI() {
        super(1);
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((TextExtraStruct) obj).getType() == 6);
    }
}
