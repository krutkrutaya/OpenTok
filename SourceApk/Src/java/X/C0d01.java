package X;

import com.ss.android.ugc.aweme.composer.BasicModelDsl;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;

/* renamed from: X.0d01, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0d01 extends 02zD implements Function1<BasicModelDsl, Unit> {
    public C0d01() {
        super(1);
    }

    public final Object invoke(Object obj) {
        BasicModelDsl basicModelDsl = (BasicModelDsl) obj;
        basicModelDsl.setCreationId(UUID.randomUUID().toString());
        basicModelDsl.track(AFwS191S0000000_17_I1.get$arr$(33));
        return Unit.LIZ;
    }
}
