package X;

import dalvik.system.PathClassLoader;
import java.io.BufferedReader;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStreamReader;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0RMq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C153220RMq {
    public final String LIZ;
    public final Function0<Boolean> LIZIZ;
    public final ClassLoader LIZJ;

    static {
        try {
            Class.forName("java.lang.BootClassLoader");
        } catch (Exception unused) {
        }
    }

    public C153220RMq(String str, ClassLoader classLoader, Function0<Boolean> function0) {
        this.LIZ = str;
        this.LIZIZ = function0;
        this.LIZJ = classLoader instanceof PathClassLoader ? classLoader : null;
    }

    public final Pair<Integer, Integer> LIZ(BufferedReader bufferedReader, ClassLoader classLoader) throws IOException {
        String line = bufferedReader.readLine();
        int i = 0;
        int i2 = 0;
        while (line != null && ((Boolean) this.LIZIZ.invoke()).booleanValue()) {
            try {
                Class.forName(line, false, classLoader).getClassLoader();
                i++;
            } catch (Throwable unused) {
                if (0IAA.LIZ) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("LoadClasses: class not found ");
                    sbLIZ.append(line);
                    C753602y4.LIZIZ(sbLIZ);
                }
                i2++;
            }
            line = bufferedReader.readLine();
        }
        return new Pair<>(Integer.valueOf(i), Integer.valueOf(i2));
    }

    public final C0RSW LIZIZ() {
        ClassLoader classLoader;
        BufferedReader bufferedReader;
        if (0GNE.LIZIZ() && (classLoader = this.LIZJ) != null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            Pair<Integer, Integer> pair = new Pair<>(0, 0);
            try {
                bufferedReader = new BufferedReader(new 03GM(new C751302xh(0GNF.LIZLLL(), this.LIZ)));
            } catch (FileNotFoundException | IOException unused) {
                if (0 == 0) {
                    try {
                        bufferedReader = new BufferedReader(new InputStreamReader(0GNF.LIZ().getAssets().open(this.LIZ)));
                        try {
                            pair = LIZ(bufferedReader, classLoader);
                            056Q.LIZ(bufferedReader, (Throwable) null);
                        } finally {
                            try {
                                throw th;
                            } finally {
                            }
                        }
                    } catch (FileNotFoundException | IOException unused2) {
                    }
                }
            }
            try {
                pair = LIZ(bufferedReader, classLoader);
                056Q.LIZ(bufferedReader, (Throwable) null);
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("LoadClasses: load ");
                sbLIZ.append(pair.getFirst().intValue());
                sbLIZ.append(", ");
                sbLIZ.append(pair.getSecond().intValue());
                sbLIZ.append(" not found, took ");
                sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
                C753602y4.LIZIZ(sbLIZ);
                return new C0RSW(pair.getFirst().intValue(), pair.getSecond().intValue());
            } finally {
            }
        }
        return C0RSW.LIZJ;
    }
}
