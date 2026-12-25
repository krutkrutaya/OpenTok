package X;

import com.ss.android.ugc.aweme.ab.RefreshDuplicateConfig;
import com.ss.android.ugc.aweme.feed.data.ConsumeData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GDo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C06650GDo extends 02zD implements Function0<00X3<String, ConsumeData>> {
    public C06650GDo() {
        super(0);
    }

    public final Object invoke() {
        int i = ((RefreshDuplicateConfig) 03ZU.LIZIZ.getValue()).recordCount;
        if (i <= 0) {
            i = 1;
        }
        return new 00X3(i);
    }
}
