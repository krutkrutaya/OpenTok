package X;

import android.text.TextUtils;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.exception.DownloadTTNetException;
import com.ss.android.socialbase.downloader.model.HttpHeader;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* renamed from: X.0OEU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C0OEU implements C0OES {
    public final boolean LIZ;
    public boolean LIZIZ;
    public int LIZJ = -1;
    public final Set<String> LIZLLL = new HashSet();
    public final /* synthetic */ C0OER LJ;

    public C0OEU(C0OER c0oer) {
        this.LJ = c0oer;
        if (c0oer.LJII <= 0 || c0oer.LJI.isEmpty()) {
            return;
        }
        this.LIZ = true;
    }

    @Override // X.C0OES
    public void LIZ(List<HttpHeader> list) {
        int i;
        if (!this.LIZ || !this.LIZIZ || (i = this.LIZJ) < 0 || i >= this.LJ.LJII) {
            return;
        }
        this.LIZIZ = false;
        StringBuilder sb = new StringBuilder();
        Iterator it2 = ((HashSet) this.LIZLLL).iterator();
        while (it2.hasNext()) {
            sb.append((String) it2.next());
            sb.append(",");
        }
        if (C56020OCk.LIZ()) {
            int i2 = this.LJ.LJIIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Add extra_ttnet_change_ip:");
            sbLIZ.append(sb.toString());
            C56020OCk.LIZLLL(i2, "NetworkFailoverStrategy", "handleIpChangeHeader", 02y4.LIZIZ(sbLIZ));
        }
        ((ArrayList) list).add(new HttpHeader("extra_ttnet_change_ip", sb.toString()));
    }

    @Override // X.C0OES
    public final boolean LIZIZ() {
        return true;
    }

    @Override // X.C0OES
    public boolean LIZJ(BaseException baseException) {
        int iIndexOf;
        boolean z = false;
        if (this.LIZ && (baseException instanceof DownloadTTNetException)) {
            int i = this.LIZJ;
            C0OER c0oer = this.LJ;
            if (i < c0oer.LJII) {
                if (((HashSet) c0oer.LJI).contains(Integer.valueOf(baseException.getErrorCode()))) {
                    String remoteIp = ((DownloadTTNetException) baseException).getRemoteIp();
                    int i2 = this.LIZJ;
                    int i3 = this.LJ.LJII;
                    if (i2 < i3) {
                        int i4 = i2 + 1;
                        this.LIZJ = i4;
                        if (i4 != i3) {
                            if (TextUtils.isEmpty(remoteIp) || (iIndexOf = remoteIp.indexOf(":")) <= 0 || iIndexOf >= remoteIp.length()) {
                                ((HashSet) this.LIZLLL).add("0.0.0.0");
                            } else {
                                ((HashSet) this.LIZLLL).add(remoteIp.substring(0, iIndexOf));
                            }
                            z = true;
                        } else if (C56020OCk.LIZ()) {
                            int i5 = this.LJ.LJIIL;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("CurrentIpChangeCount:");
                            sbLIZ.append(this.LIZJ);
                            sbLIZ.append(" mIpChangeCountLimit:");
                            sbLIZ.append(this.LJ.LJII);
                            C56020OCk.LIZLLL(i5, "NetworkFailoverStrategy", "handleIpChangeError", 02y4.LIZIZ(sbLIZ));
                        }
                    } else if (C56020OCk.LIZ()) {
                        int i6 = this.LJ.LJIIL;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(" RemoteIp:");
                        sbLIZ2.append(remoteIp);
                        sbLIZ2.append(" currentIpChangeCount:");
                        sbLIZ2.append(this.LIZJ);
                        sbLIZ2.append(" errorCode:");
                        sbLIZ2.append(baseException.getErrorCode());
                        sbLIZ2.append(" mIpChangeErrorIps:");
                        sbLIZ2.append(this.LIZLLL.toString());
                        C56020OCk.LIZLLL(i6, "NetworkFailoverStrategy", "handleIpChangeError", 02y4.LIZIZ(sbLIZ2));
                    }
                }
            }
        }
        this.LIZIZ = z;
        return z;
    }
}
