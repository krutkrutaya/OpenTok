package X;

import com.bytedance.mt.protector.impl.PatternProtector;
import java.util.regex.Pattern;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0D0H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D0H extends 02zD implements Function0<Pattern> {
    public final /* synthetic */ C113910CzT LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0D0H(C113910CzT c113910CzT) {
        super(0);
        this.LL = c113910CzT;
    }

    public final Object invoke() {
        Pattern patternCompile;
        try {
            patternCompile = PatternProtector.compile(this.LL.LJFF);
            030D.constructor-impl(patternCompile);
        } catch (Throwable th) {
            patternCompile = new 030F(th);
            030D.constructor-impl(patternCompile);
        }
        if (030D.isFailure-impl(patternCompile)) {
            return null;
        }
        return patternCompile;
    }
}
