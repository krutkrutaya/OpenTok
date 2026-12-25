package X;

import com.bytedance.bpea.basics.Cert;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04gf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C116004gf {
    public static final Map<C117004gp, InterfaceC117804gx[]> LIZ = new LinkedHashMap();

    public static InterfaceC117804gx[] LIZ(C101704eM c101704eM) {
        Map<C117004gp, InterfaceC117804gx[]> map = LIZ;
        final String str = c101704eM.LJ;
        Cert cert = c101704eM.LIZ;
        final String str2 = null;
        final String strCertType = cert != null ? cert.certType() : null;
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        InterfaceC117804gx[] interfaceC117804gxArr = (InterfaceC117804gx[]) linkedHashMap.get(new Object(str, strCertType) { // from class: X.04gp
            public final String LIZ;
            public final String LIZIZ;

            {
                this.LIZ = str;
                this.LIZIZ = strCertType;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C117004gp)) {
                    return false;
                }
                C117004gp c117004gp = (C117004gp) obj;
                return Intrinsics.LJI(this.LIZ, c117004gp.LIZ) && Intrinsics.LJI(this.LIZIZ, c117004gp.LIZIZ);
            }

            public final int hashCode() {
                int iHashCode = this.LIZ.hashCode() * 31;
                String str3 = this.LIZIZ;
                return iHashCode + (str3 == null ? 0 : str3.hashCode());
            }
        });
        if (interfaceC117804gxArr != null) {
            return interfaceC117804gxArr;
        }
        final String str3 = c101704eM.LJ;
        return (InterfaceC117804gx[]) linkedHashMap.get(new Object(str3, str2) { // from class: X.04gp
            public final String LIZ;
            public final String LIZIZ;

            {
                this.LIZ = str3;
                this.LIZIZ = str2;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C117004gp)) {
                    return false;
                }
                C117004gp c117004gp = (C117004gp) obj;
                return Intrinsics.LJI(this.LIZ, c117004gp.LIZ) && Intrinsics.LJI(this.LIZIZ, c117004gp.LIZIZ);
            }

            public final int hashCode() {
                int iHashCode = this.LIZ.hashCode() * 31;
                String str32 = this.LIZIZ;
                return iHashCode + (str32 == null ? 0 : str32.hashCode());
            }
        });
    }
}
