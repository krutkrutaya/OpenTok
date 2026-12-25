package X;

import com.ss.android.ugc.aweme.creative.model.common.InputBlock;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0NBV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NBV extends 02zD implements Function1<InputBlock, CharSequence> {
    public C0NBV() {
        super(1);
    }

    public final Object invoke(Object obj) {
        String str = ((InputBlock) obj).content;
        return str == null ? "" : str;
    }
}
