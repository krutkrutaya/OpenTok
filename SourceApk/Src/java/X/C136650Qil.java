package X;

import com.bytedance.helios.network.SandboxBridge;
import com.bytedance.helios.network.pipeline.recognize.NetworkDomainRecognize;
import com.orbu.core.api.IDomainTypeIdentifier;

/* renamed from: X.0Qil, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C136650Qil implements IDomainTypeIdentifier {
    public static final C136650Qil LIZ = new C136650Qil();

    @Override // com.orbu.core.api.IDomainTypeIdentifier
    public final String identify(String str) {
        if (str == null) {
            return null;
        }
        try {
            return NetworkDomainRecognize.domainIdentityRecognize(str);
        } catch (Throwable unused) {
            return null;
        }
    }

    @Override // com.orbu.core.api.IDomainTypeIdentifier
    public final boolean matchAgSchema(String str) {
        if (str == null) {
            return false;
        }
        return SandboxBridge.matchAgSchema(str);
    }
}
