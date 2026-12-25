package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Dip, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C166361Dip extends AbstractC166351Dio {
    public final String LIZ;
    public final C166491Dj2 LIZIZ;
    public final boolean LIZJ = false;

    public C166361Dip(String str, C166491Dj2 c166491Dj2) {
        this.LIZ = str;
        this.LIZIZ = c166491Dj2;
        if (Intrinsics.LJI(str, c166491Dj2.LIZ)) {
            return;
        }
        "Resource URL must match template metadata.".toString();
        throw new IllegalArgumentException("Resource URL must match template metadata.");
    }

    @Override // X.AbstractC166351Dio
    public final C166491Dj2 LIZ() {
        return this.LIZIZ;
    }

    @Override // X.AbstractC166351Dio
    public final boolean LIZIZ() {
        return this.LIZJ;
    }
}
