package X;

import b6s.c;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.security.cert.Certificate;
import java.security.cert.X509Certificate;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import javax.net.ssl.SSLPeerUnverifiedException;
import okio.ByteString;

/* renamed from: X.0652, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AnonymousClass0652 {
    public static final AnonymousClass0652 LIZJ = new AnonymousClass0652(new LinkedHashSet(new AnonymousClass0653().LIZ), null);
    public final Set<0VDB> LIZ;
    public final AbstractC0780065y LIZIZ;

    public AnonymousClass0652(Set<0VDB> set, AbstractC0780065y abstractC0780065y) {
        this.LIZ = set;
        this.LIZIZ = abstractC0780065y;
    }

    public static String LIZIZ(Certificate certificate) {
        if (!(certificate instanceof X509Certificate)) {
            throw new IllegalArgumentException("Certificate pinning requires X509 certificates");
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sha256/");
        sbLIZ.append(ByteString.of(certificate.getPublicKey().getEncoded()).sha256().base64());
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ(String str, List<Certificate> list) throws SSLPeerUnverifiedException {
        List listEmptyList = Collections.emptyList();
        Iterator<0VDB> it = this.LIZ.iterator();
        if (it.hasNext()) {
            it.next().getClass();
            throw null;
        }
        if (listEmptyList.isEmpty()) {
            return;
        }
        AbstractC0780065y abstractC0780065y = this.LIZIZ;
        if (abstractC0780065y != 0) {
            list = abstractC0780065y.LIZ(str, list);
        }
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ListProtector.get(list, i);
            if (listEmptyList.size() > 0) {
                ListProtector.get(listEmptyList, 0).getClass();
                throw null;
            }
        }
        StringBuilder sb = new StringBuilder("Certificate pinning failure!\n  Peer certificate chain:");
        int size2 = list.size();
        for (int i2 = 0; i2 < size2; i2++) {
            X509Certificate x509Certificate = (X509Certificate) ListProtector.get(list, i2);
            sb.append("\n    ");
            sb.append(LIZIZ(x509Certificate));
            sb.append(": ");
            sb.append(x509Certificate.getSubjectDN().getName());
        }
        sb.append("\n  Pinned certificates for ");
        sb.append(str);
        sb.append(":");
        int size3 = listEmptyList.size();
        for (int i3 = 0; i3 < size3; i3++) {
            Object obj = ListProtector.get(listEmptyList, i3);
            sb.append("\n    ");
            sb.append(obj);
        }
        throw new SSLPeerUnverifiedException(sb.toString());
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AnonymousClass0652)) {
            return false;
        }
        AnonymousClass0652 anonymousClass0652 = (AnonymousClass0652) obj;
        return c.LJIIJ(this.LIZIZ, anonymousClass0652.LIZIZ) && this.LIZ.equals(anonymousClass0652.LIZ);
    }

    public final int hashCode() {
        AbstractC0780065y abstractC0780065y = this.LIZIZ;
        return ((abstractC0780065y != null ? abstractC0780065y.hashCode() : 0) * 31) + this.LIZ.hashCode();
    }
}
