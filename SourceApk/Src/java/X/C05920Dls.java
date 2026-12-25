package X;

import com.bytedance.pumbaa.utility.dfid.AutoDFIDManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Dls, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C05920Dls extends 02zD implements Function0<Boolean> {
    public C05920Dls() {
        super(0);
    }

    public final Object invoke() {
        return Boolean.valueOf(AutoDFIDManager.INSTANCE.isReady());
    }
}
