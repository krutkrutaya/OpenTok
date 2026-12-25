package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0H9G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H9G extends 02zD implements Function1<0BB4, Long> {
    public C0H9G() {
        super(1);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Fae */
    public final Object invoke(Object obj) throws 0Fae {
        Object objLIZ = ((0BB4) obj).LIZ(C0GC6.class);
        if (objLIZ == null) {
            throw new 0Fae(C0GC6.class);
        }
        1R5g adWebLoadingFormatModel = ((C0GC6) objLIZ).getAdWebLoadingFormatModel();
        long j = 0;
        if ((adWebLoadingFormatModel != null ? Long.valueOf(adWebLoadingFormatModel.loadingFormatStuckDuration) : null) != null) {
            long j2 = adWebLoadingFormatModel.loadingFormatStuckDuration;
            if (j2 == 0) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                long jCurrentTimeMillis2 = adWebLoadingFormatModel.loadingFormatStuckStartTime;
                if (jCurrentTimeMillis2 == 0) {
                    jCurrentTimeMillis2 = System.currentTimeMillis();
                }
                j = jCurrentTimeMillis - jCurrentTimeMillis2;
            } else {
                j = j2;
            }
        }
        return Long.valueOf(j);
    }
}
