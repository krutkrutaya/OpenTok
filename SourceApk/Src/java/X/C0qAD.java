package X;

import com.bytedance.mt.protector.impl.PatternProtector;
import java.util.regex.Pattern;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QAD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QAD extends 02zD implements Function0<Pattern> {
    public final /* synthetic */ 17fx LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QAD(17fx r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        return PatternProtector.compile(this.LL.LIZJ);
    }
}
