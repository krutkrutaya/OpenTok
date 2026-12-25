package X;

import android.os.Process;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.io.BufferedReader;
import java.io.InputStreamReader;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import ttpobfuscated.n3;

/* renamed from: X.0q1n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C181950q1n {
    public static final AtomicInteger LJI = new AtomicInteger(0);
    public final InterfaceC181970q1p LIZ;
    public Process LIZJ;
    public BufferedReader LIZLLL;
    public final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public final Set<String> LJ = Collections.synchronizedSet(new HashSet(100));
    public final int LJFF = Process.myPid();

    public C181950q1n(C181980q1q c181980q1q) {
        this.LIZ = c181980q1q;
    }

    public final void LIZ() {
        String line;
        String strReplace;
        String[] strArrSplit;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("--pid=");
        sbLIZ.append(this.LJFF);
        this.LIZJ = Runtime.getRuntime().exec(new String[]{"logcat", "-v", "threadtime", 02y4.LIZIZ(sbLIZ), "*:I"});
        this.LIZLLL = new BufferedReader(new InputStreamReader(this.LIZJ.getInputStream()), 8192);
        while (this.LIZIZ.get() && (line = this.LIZLLL.readLine()) != null) {
            if (!line.contains("ClassLoadedTracer")) {
                try {
                    strArrSplit = line.trim().split("\\s+");
                } catch (Exception unused) {
                }
                if (strArrSplit.length < 4 || CastIntegerProtector.parseInt(strArrSplit[3]) == this.LJFF) {
                    if (line.contains("Loaded class") && line.contains("base.apk")) {
                        try {
                            int iIndexOf = line.indexOf("Loaded class ") + 13;
                            int iIndexOf2 = line.indexOf(32, iIndexOf);
                            if (iIndexOf2 == -1) {
                                iIndexOf2 = line.indexOf(59, iIndexOf);
                            }
                            if (iIndexOf2 == -1) {
                                iIndexOf2 = line.length();
                            }
                            String strTrim = line.substring(iIndexOf, iIndexOf2).trim();
                            if (strTrim.startsWith("L") && strTrim.endsWith(";") && (strReplace = strTrim.substring(1, strTrim.length() - 1).replace("/", n3.d)) != null) {
                                this.LJ.add(strReplace);
                            }
                        } catch (Exception unused2) {
                        }
                    }
                }
            }
        }
    }
}
