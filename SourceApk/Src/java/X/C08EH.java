package X;

import com.ss.android.ugc.aweme.translation.exp.CLAPrefetchTaskMemoryOptConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08EH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08EH extends C02zD implements Function0<Boolean> {
    public C08EH() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        return Boolean.valueOf(C08ED.LIZ() && ((CLAPrefetchTaskMemoryOptConfig) C08ED.LIZIZ.getValue()).disablePrefetchWhenAutoTranslationDisable);
    }
}
