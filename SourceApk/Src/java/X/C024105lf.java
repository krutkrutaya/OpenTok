package X;

import com.ss.mediakit.net.AVMDLNetClient;
import com.ss.mediakit.net.AVMDLNetClientMaker;

/* renamed from: X.05lf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C024105lf implements AVMDLNetClientMaker {
    public final InterfaceC024805lm LIZ;

    public C024105lf(C025305lr c025305lr) {
        this.LIZ = c025305lr;
    }

    @Override // com.ss.mediakit.net.AVMDLNetClientMaker
    public final AVMDLNetClient getNetClient() {
        return new 0qzN(((C025305lr) this.LIZ).LIZ.LIZIZ.getNetClient());
    }
}
