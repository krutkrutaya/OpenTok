package Z;

/**
 * <b>Semantic alias: ModSettings</b>
 *
 * Original obfuscated name: Z.
bc
 * Role derived from deobfuscated StringFog strings and call-graph analysis.
 * See: Obsidian/Архитектура/Мод TikTokYou.md (semantic rename map)
 */

import android.content.SharedPreferences;
import com.vapro.vae.stringfog.StringFogRuntime;
import java.util.Collections;
import java.util.HashSet;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class bc {
    public static final int I;
    public boolean A;
    public long B;
    public long C;
    public long D;
    public volatile boolean E;
    public boolean F;
    public long G;
    public boolean H;
    public int J;
    public boolean K;
    public boolean L;
    public boolean M;
    public boolean N;
    public boolean O;
    public boolean P;
    public boolean Q;
    public boolean R;
    public int S;
    public LinkedHashSet T;
    public LinkedHashSet U;
    public final SharedPreferences a;
    public int b;
    public boolean c;
    public boolean d;
    public boolean e;
    public boolean f;
    public boolean g;
    public boolean h;
    public boolean i;
    public boolean j;
    public boolean k;
    public boolean l;
    public boolean m;
    public String n;
    public String o;
    public boolean p;
    public boolean q;
    public int r;
    public int s;
    public boolean t;
    public int u;
    public int v;
    public String w;
    public boolean x;
    public String y;
    public boolean z;

    static {
        StringFogRuntime.decrypt("4JY71nFJqdW/qzXhLP7fhY9590NIsuFos5Ky4LRnSXg=", "IpGSPSGvkN2N2h8S", "aes");
        StringFogRuntime.decrypt("x21GJtZugkCdPvDHhuBISecXayZ4ez9OTI/ItI5gV55dRnxnMH/vDeJ5CJMrRxP5", "lr2FSp5vP58lpUQa", "aes");
        StringFogRuntime.decrypt("+cKJlMWxTqhQexuaX595dj+eC7pL0+C9b+WbIwM6iw0=", "Dp0JtIJSnIs1hcRW", "aes");
        StringFogRuntime.decrypt("xz+pT/bwKN0b8oXx4dpWFk6/NzfQl+0FmLhMkbeueFuxoiSsEidyE2RcUp+T0l+x", "dts1LOcc1nIDMolG", "aes");
        StringFogRuntime.decrypt("s62rrtkeg2U4Y3B0bRd+2q0r7PfqCUh1eu6hXY2aLRk=", "jKqwxqV8m4CHtMA0", "aes");
        StringFogRuntime.decrypt("bCmDSBA+CHZ4Fd6e0c5ESVAWu0O2pr0PYhR5pzNVqXk=", "3gQAtYOvBgf09vF7", "aes");
        StringFogRuntime.decrypt("QUOcPkOrCcU1C1eCYm5clWI0X7Qs80TbRC5s3oicTSM=", "YU1Bv83algMgQspz", "aes");
        StringFogRuntime.decrypt("v+H0p1xwzPG0glx62PUYbzZcY0K0cG2bcOMI6xSuhGM=", "XTPSM8glK5b5nRLm", "aes");
        StringFogRuntime.decrypt("ousAjHc7h+v3J+fKzJwU4j15LOa7+EGj4QJSgUJgVmLLSECWo3J44opkOlGNI+nK", "u16SVxN6S2cF7ZA2", "aes");
        StringFogRuntime.decrypt("h7Ok9VRDTYGLdib9H1AvVjXDSZLNVqwCC0RRfUgUsP9csbGu8z3C7sWWlDVNjMXC", "wrwA2Ef5EkA6L4Ha", "aes");
        StringFogRuntime.decrypt("v3EcE8Sc+XiU1SRPVKNhykvMZ4KFqDWEdUkObgOi6V7ySeeaYBVHbuknPvzOcco2", "Zl07azFHoMydr3u4", "aes");
        StringFogRuntime.decrypt("uwuWZy96K581Fc0NC+k2zdVRmWENBaI3lOSf8ZcK6ZGizqOul4mKOxwy207iTht0", "uisjTlF8NkvJ6hpS", "aes");
        StringFogRuntime.decrypt("E8w5z0InDjxFPAr6Eo+MSv9dO/wiyfXrV3xFA5ZZstQ=", "ybHGVpuQI5NSnFE0", "aes");
        StringFogRuntime.decrypt("TuQM7yEggOiBr335tzwzD1FAMg/hJrmCMNwn+9vEPpk10VMe8JfcT6CvmFSRa5yn", "SkowtkpZaxP2Ja06", "aes");
        StringFogRuntime.decrypt("rDLo/emXgFVRWsdA4uR+4vJ9Ywb4+/ucWY9f3pR9840LkG8b8KdCCZMLnfvi//Ls", "KE2IpgJ2jTgqwDnz", "aes");
        StringFogRuntime.decrypt("+JkgtiREc4xlvNAK3xBCvPLND6x8BIUuUbR7NzO1b1c=", "ucQZtzTR4dzb6cY9", "aes");
        StringFogRuntime.decrypt("oYaVvfRd+OzhFxcRLkWJRFRFTlJ1iQ8lZdWZhFWVC68=", "mfXu0AGNw3lcvRFR", "aes");
        StringFogRuntime.decrypt("0URsh/o9lwjqyN+/RJA2RPGSsZGZhLgpDHSdeki/TAA=", "i7Fz4sqFrRqiqQUq", "aes");
        StringFogRuntime.decrypt("Uv/WZ8KgmdjAmqiaiIf0uW+H/JRQj46EefG0BAnIYKc=", "MuLYU28ev7RQDiSW", "aes");
        StringFogRuntime.decrypt("KamT2tsBQA6LvRSdZ1ax6vGwWlQUpC7F5hLIzXOV3+c=", "tx40WwrqgjMyUGQw", "aes");
        StringFogRuntime.decrypt("7J0nRB8guJgwTAHRQX0pav10+CnE9FGnJ6NIfqh5nzE=", "dZm5FfsMf5lTSPPh", "aes");
        StringFogRuntime.decrypt("29lrSHs932FuVIWqaz5X4SEyXraUdCw+veYC0rkZzcGJUUSKE2EhUe1hdwQ7gtat", "wUfkoerNikA6y9TN", "aes");
        StringFogRuntime.decrypt("ACkwJB5thYPG/6eFaOtcueIr+qZ3LpF89kKXGmrzeOA=", "acCCvq2G7RBKlaha", "aes");
        StringFogRuntime.decrypt("85QfRwIF/vy5vSy93HtMXC5ynh/rv77Wv6dVyS/9FTuir8d4HbPd+MFUJgolTBla", "r4ZJPcEyQO2WtskS", "aes");
        StringFogRuntime.decrypt("DWZwA8BeRWMJOr39TzuPjfUgSj1Cdly2BluZBoGgn88=", "T35xPhYU8L6hNKrF", "aes");
        StringFogRuntime.decrypt("xkzs+iUcLYXm07rVQfYUmuItUlIEcs0iEGEX5EhHav2RMSfmXtxs36UMzQa7luqc", "nuhYn52gfI67PRdY", "aes");
        StringFogRuntime.decrypt("i4xxsjxED/gk0pR2roqNEJZDsONeQM2IpzYNLgxvvplm4rxxRC4BwacKv8VHtGc+", "JTCBJA96YXJ0M3aX", "aes");
        StringFogRuntime.decrypt("sPKZEHFkhNCs4mVp21scRG9lAuc1BQu2LT1nUU6xM675eT9wwpT62fDihSRamQ8+", "hrzLwca5bNxhYKQl", "aes");
        StringFogRuntime.decrypt("l2rnjE9YJT0LGcXz5PROr8n4pr8Ii3UL+CBF6pnX5RHpO3sqq5geMJXznLXPndvO", "fJOq7ObHYg1blBa9", "aes");
        StringFogRuntime.decrypt("goIBqUb8qWdTlbehR4kawtMhf28qhjawF/q10kysVFDh5aYKpBq+/0+FtXzwXugp", "Ai4u9CSUi2QStK6q", "aes");
        StringFogRuntime.decrypt("xlds3M3Kx9/SoANkQKSbLzmDGKDyuqrzfumQyf3LhU5mm5ge1gmEXn/KB6P/939N", "cojZeexY9iuuJEne", "aes");
        StringFogRuntime.decrypt("J1jlKKZM9N8hNY8UtfmI8ymUviwFIsAJviVVsqNVRCqlmiIlTeGR4gr++DYi1XGk", "qZ4EahVRe1D09ALa", "aes");
        StringFogRuntime.decrypt("nsX1ZKjGx6+YcQHa8Y7kfCMJKVjAKJPEkughbIcQ62iT4OQZkRCPL224EmFc2vou", "b1atIHi9sOR2yCIZ", "aes");
        StringFogRuntime.decrypt("RphU11N4s/I9naSlReCAmqrapnEMVQImiDKVFkazcyw=", "7WUuLmNvZYAcVDx0", "aes");
        StringFogRuntime.decrypt("5veXPTg4NrDhvgoJbdJMI3UN4dxChq+aIh9Tt4Bg9eU=", "FaEFCVtFHdi6xEMo", "aes");
        StringFogRuntime.decrypt("J/GGQGEgtOQQpuei1CwvGvETU98Whdx1Q0PwCzYPnCLkgBJIKlUwBX0hewovZsav", "u6JXqEReREOZPtbq", "aes");
        StringFogRuntime.decrypt("bp1BBq9EQlkGTNXaugpa/CNUJsDn9PIWC+9XbH6ks7usLTexhD3DQx9GCMCllH2z", "eylcMiH80yVXGsFp", "aes");
        StringFogRuntime.decrypt("osmwD/3zscAx+HR4cn4tvXuMiWp6Nm+2Om6HyHen0mKOTqIDrss/P2ClAeUQ/3Yl", "8DBCMB2nyiOIokSG", "aes");
        StringFogRuntime.decrypt("+6+vYGbTIy+rho6/4B8UVE1qSZKA1ME2Z+70DnO7aCVhsOKdlP1f/urqT3u7oMKP", "iAIMYW3ErfQBqOrU", "aes");
        StringFogRuntime.decrypt("7oNmvBBFANdMuA5EFangQO+zJKxDrdH/jRW5mqwg1wG1cz48K/apFARq9vi4EsNH", "C0X0nrC1tcbgkLgB", "aes");
        StringFogRuntime.decrypt("Kg6ZqzebHBjbWdHxsMn2MSZuvsnCtFCFFJqkRtxlA3I=", "Xy67bJ7JvtUlUiLx", "aes");
        StringFogRuntime.decrypt("mrIdQ/6MLSU7HCtuQacHBTDlMhUHTMJP0i2wrpb/dA/RCi39WLtYc25FAv720153", "AVjpBeLBUU1oyFka", "aes");
        StringFogRuntime.decrypt("zRaZv4zvxv67C3j4Gd0nD1kzG4faKcX3gR7+mroL+7v6iip3XjvzyoB6UXNtrZuZ", "50NOV4tsgcfDAKLA", "aes");
        StringFogRuntime.decrypt("r/kqInUygikXIwn8xTjm07DyF7MATYj9KrOOvkHKkkc=", "LwfvN4yXaT2zC0d8", "aes");
        StringFogRuntime.decrypt("5CRPVJlgZUXlP2joC3qOm70PM+ABeED1fjY2fohJjTCHYTwHtbBDLx3iBujcaCeo", "ezIg0D8aTnC4mMld", "aes");
        StringFogRuntime.decrypt("jGjyuXD80p9Hpr1gdc1Why6jwWxqXA3dj+/jnANoDdPJ0w+mRbJSUbSaaTXs+4k4", "emQQE0tISByJZYhf", "aes");
        StringFogRuntime.decrypt("mgaolGBnIB2uf2Mx8+LoK7nzzs/OLfZK2BLqrWh/Yavsx1IIzk3ibKPSLjTwoXYS", "HiBaHMLbfsobgDiq", "aes");
        StringFogRuntime.decrypt("Omh+jwkVQKp0nHelMvZNLByrI2ZM1P51zkbohUT3nHo=", "zoUkuAX8koP72GB2", "aes");
        StringFogRuntime.decrypt("ukLYQSHp1zfwpXNjIZyeDVw78XuSrB65WtD+rNj42x421J5xoYDLsAmVuNIhQKb/", "2bBt60jdc8ejHxdL", "aes");
        StringFogRuntime.decrypt("XqGkbKRMNX2PnXvzfyx0puZdwyh9VVfcrsbH7khb4ak=", "wss1eQblyvKQ2uhp", "aes");
        StringFogRuntime.decrypt("ulZFy9a9ntkJIdZNcXvZ1c5R6HafrllEnblx5xlrynQ=", "Xk7hv1ZuDJqa04Hy", "aes");
        StringFogRuntime.decrypt("JRI03ixrHWbF+1T7Y1bmeaXTghaFrvmOZufEh50n+cxg1LCdvTTOgTBaJsGY7kH6", "KxGOqfOrYfW7M3jU", "aes");
        StringFogRuntime.decrypt("emJ/VTsgmEEYq5DbgItXWUifh8rY6tBH31b+QjidT47EAqg6GIb9cD2hN/i6bk0F", "K0ah2Gjshj3PrQBV", "aes");
        StringFogRuntime.decrypt("CcROXlJG7mGaGT7JSrVyhw/f9eXsRwf5J6pSLp48UkRjYLXBhrmTPcYRj2wZ1YdB", "Jl0LG5X3pgDT8IIx", "aes");
        StringFogRuntime.decrypt("KleEGMfXZcyJH5N0gsglqLQAYuQiC4u+BYS012ojvqupQmOMFtl3hNMNLrptaCVI", "39I17vVVgcJD3E6W", "aes");
        StringFogRuntime.decrypt("VJnz4sLgW2fOfF8Cg0Taowj4bOIAohGWw27ztOlY8ZoR8HSt1Y6DwK4R++MJPYIY", "ndDDoP73BKQJSpeG", "aes");
        int i = 0;
        while (true) {
            te[] teVarArr = ue.a;
            if (i >= teVarArr.length) {
                i = -1;
                break;
            } else if (teVarArr[i].d.equalsIgnoreCase("kz")) {
                break;
            } else {
                i++;
            }
        }
        I = i >= 0 ? i : 0;
    }

    public bc(SharedPreferences sharedPreferences) {
        this.a = sharedPreferences;
        a();
    }

    public static long a(Map map, String str) {
        Object obj = map.get(str);
        if (obj instanceof Number) {
            return ((Number) obj).longValue();
        }
        if (!(obj instanceof String)) {
            return 0L;
        }
        try {
            return Long.parseLong(((String) obj).trim());
        } catch (NumberFormatException e) {
            return 0L;
        }
    }

    public final void a() {
        te teVar;
        this.a.getBoolean(StringFogRuntime.decrypt("GPloN2bMNNYSADGdMWjrkqQZHJMhuWgWBujEgmLsPa9oUFtBYvmp/xHllopsT8kl", "UdCyO6gmwhL6PxT2", "aes"), true);
        String string = this.a.getString(StringFogRuntime.decrypt("qYVMOTS0BWQo0/dso91INAjjgmZ+5G17J/TadofLeaCCvnqkB9i2BQFUS/E9g046", "enrxNK77b6OgJBKe", "aes"), null);
        int i = -1;
        if (string != null) {
            int i2 = 0;
            while (true) {
                te[] teVarArr = ue.a;
                if (i2 >= teVarArr.length) {
                    break;
                }
                if (teVarArr[i2].d.equalsIgnoreCase(string)) {
                    i = i2;
                    break;
                }
                i2++;
            }
            if (i < 0) {
                i = I;
            }
        } else if (this.a.contains(StringFogRuntime.decrypt("LEKzGY0pUqsI825IXPh20Scc73/6qmg6qLiYod0WGbc=", "GzKxqzPUV1Ummei1", "aes"))) {
            int i3 = this.a.getInt(StringFogRuntime.decrypt("QbD0yG2YKcD1fvM6wqrWkobTQu3ZhsaJRbE9gVEpIQI=", "iiFZQewa6xqxfGRs", "aes"), I);
            if (i3 >= 138) {
                i3++;
            }
            te[] teVarArr2 = ue.a;
            int length = teVarArr2.length;
            int i4 = 0;
            while (true) {
                if (i4 >= length) {
                    teVar = null;
                    break;
                }
                teVar = teVarArr2[i4];
                if (teVar.a == i3) {
                    break;
                } else {
                    i4++;
                }
            }
            if (teVar != null) {
                String str = teVar.d;
                int i5 = 0;
                while (true) {
                    te[] teVarArr3 = ue.a;
                    if (i5 >= teVarArr3.length) {
                        break;
                    }
                    if (teVarArr3[i5].d.equalsIgnoreCase(str)) {
                        i = i5;
                        break;
                    }
                    i5++;
                }
            }
            if (i < 0) {
                i = I;
            }
            this.a.edit().putInt(StringFogRuntime.decrypt("C/7eLwSytNVl9dD8GWAOOiTLFLok0s/j+kG+rC9SbsM=", "mZFbg4P353qJJq68", "aes"), i).putString(StringFogRuntime.decrypt("4ZSvgQ+pQXNGB0qZr9V3PqWaUpM1aQH1Rcz8oXmOObvmQJyy2YhGFONKyOKszQS9", "0e25cp4hluoePvyj", "aes"), ue.a[i].d).apply();
        } else {
            i = I;
        }
        this.b = i;
        this.c = this.a.getBoolean(StringFogRuntime.decrypt("kXSWn4kGevR/wi0yRe7fDQdo5nJJ8ucSoEDkCLZjXqE=", "pRJy9V5syWxfbqzF", "aes"), false);
        this.a.getBoolean(StringFogRuntime.decrypt("6go+SwqZuoplqzrTFuDl+1cWIDsJCjUe8/O8tJwLHHU=", "bNwr0ZJIKSF1n1EB", "aes"), true);
        this.e = this.a.getBoolean(StringFogRuntime.decrypt("RCljun1veKP5VR8MECx/0yHYPUiFg4/lbok8Q/aHqxM=", "SnPN7FemhO9MNDq5", "aes"), false);
        this.f = this.a.getBoolean(StringFogRuntime.decrypt("yzIBWuwj/a3W4+C4j6VNC/FveaHnuXZetVFJegJuCI8=", "9eyH9JeA8bvY0mch", "aes"), false);
        this.g = this.a.getBoolean(StringFogRuntime.decrypt("Muu9Q+61F1mM/FYnOH2wzUdyumY5083R0fdsgXaqnrMRCn/lfOFbGTyXRBrbmQab", "FZR81Jl7ieHgARDa", "aes"), true);
        this.h = this.a.getBoolean(StringFogRuntime.decrypt("YvBcF6aS2c0D7B+a6i5Qn/N7vAfK0Wqa1xT0U3M+6LI8sVux1ZcIAnRLp3sODBmU", "9E7TFCjs4KNaBvUS", "aes"), false);
        this.i = this.a.getBoolean(StringFogRuntime.decrypt("8NtY0KiLbpQUeM4ZqoNTH0pKH4lGNj/E/Jwwyt4pwrQJVh4imgaU2ZbxxrpuTAEj", "YSGHx0f4snk831Hz", "aes"), false);
        this.j = this.a.getBoolean(StringFogRuntime.decrypt("Xia57OYZQEvP9Ka4t36qMtrFGFZwCxL0uUXvQlGvSF0=", "8JjwzdGx2EDrMabt", "aes"), false);
        this.R = this.a.getBoolean(StringFogRuntime.decrypt("Y3QEijXd2dh3fhQ360xk/t2FtQqzvwWNGiZp+9LG+co=", "CsvYVspnpD7IetFA", "aes"), false);
        this.a.getBoolean(StringFogRuntime.decrypt("CLCutCNrID74CQX0UHku428sJspbOaNeF7XhA7Q5ftM=", "L21JbwNI8h17mWrJ", "aes"), false);
        this.k = this.a.getBoolean(StringFogRuntime.decrypt("lGmm4bT937I9CATVuOMblfXd7EgNykKMsKWlfrK/qEc=", "qZc5vtvBDfrKnbbC", "aes"), false);
        this.l = this.a.getBoolean(StringFogRuntime.decrypt("8L570ALeYlxdy3mMASlDEdT15jVy5jvkLc8940E5VTc=", "cKCouZoZ5naoZTbA", "aes"), false);
        this.m = this.a.getBoolean(StringFogRuntime.decrypt("jwbgxC577kH9hGUvaMFDU6keDxByyHjiP8XUBWC7iG5V5vypoxb3EVKgsPx1VgCL", "mui3FI868h4qloGp", "aes"), false);
        this.n = this.a.getString(StringFogRuntime.decrypt("izLRDOkjJb0ls41vl5zVeP3aB4QGU5tou4XGxD3xFHk=", "2Mm17g748BdyeVUL", "aes"), "[]");
        this.o = this.a.getString(StringFogRuntime.decrypt("Vt7KA2LIUXkcQGjsvrfNjf3+tD2EXouoleGT9bqt6vc=", "QcaqeO1FF013RxWb", "aes"), StringFogRuntime.decrypt("shHyX99uxqYGFEDpDH5BMZTx3LHiwT3EMzyM0yWSAGU=", "qHERGavVwXyIzkH4", "aes"));
        this.p = this.a.getBoolean(StringFogRuntime.decrypt("hFRKjjMGzqOvuqXCLwXV5Vf8f1olXscmcrt3s3y8L5gIXJIAh0jp1tsHjgkgFx2U", "jaIWEQqZHu2VYfNE", "aes"), false);
        this.d = this.a.getBoolean(StringFogRuntime.decrypt("Lk5gIm4EFvZk1cEY5uOYRmYuZUCeUrQqIIehoTWmWmU=", "jYYY9Z9bLn4PvZrk", "aes"), false);
        this.q = this.a.getBoolean(StringFogRuntime.decrypt("wPDqXQUHHb9FQZaWCTxulrN8MJL+Prt9zF1FnkfqNmj7yZ4G3301+1h/0Tn3gy1G", "GNB6PUoIaRKgqFds", "aes"), false);
        this.r = this.a.getInt(StringFogRuntime.decrypt("OVNuEiWfQltqp/y2DC7JIVXUP9Jkq9JLz6U9CnqffTM=", "dI42wLBw59hG8r9B", "aes"), 0);
        int i6 = 100;
        int i7 = this.a.getInt(StringFogRuntime.decrypt("Yc3MJOBrEKQeaC22IUSSfKJQPlduKPWO0yME4GidnNvbAByIFeUfsPlMrTTmYhXd", "tOxmwM7D42kvlo4O", "aes"), 100);
        if (i7 < 0) {
            i7 = 0;
        } else if (i7 > 100) {
            i7 = 100;
        }
        this.s = i7;
        this.a.getBoolean(StringFogRuntime.decrypt("trpEqe8Q3ktOv8K638q2oV42SLyNkj2Q+jp/qTRrDX8vNZRD+kP+F9ZsxHP274EJ", "PVSoYqEQ2KpZ8xdS", "aes"), false);
        this.t = this.a.getBoolean(StringFogRuntime.decrypt("d1i/MneQw70xored5leWvaF/tmuzyI1B5solh0ThNdAvlbHE5xmDmeFKD4T8Jeg8", "v6uqp8PcG8p0J7Ie", "aes"), true);
        int i8 = 12;
        int i9 = this.a.getInt(StringFogRuntime.decrypt("GRpqn/SaV9VAb/1llkrwxY22dVotMpb3QRYZb0Btfii7GJUi6JgO6FXcAqktoVYH", "gzAPdJ9Nw4ew20GS", "aes"), 12);
        if (i9 >= 0 && i9 <= 23) {
            i8 = i9;
        }
        this.u = i8;
        int i10 = this.a.getInt(StringFogRuntime.decrypt("k0eMmg3RCQzXIQgSxFpeakfB7a0kS/k19dppoUVyxQLFtVFXT/ysnBdekuh4UHb/", "x5RyD2V3WezUqaS2", "aes"), 0);
        if (i10 < 0 || i10 > 59) {
            i10 = 0;
        }
        this.v = i10;
        this.w = this.a.getString(StringFogRuntime.decrypt("WUD+N82QFgvdo51aPuSPFJO3ZjELKLxdCps1A3megqaZZaN3oN7SwVKlfjiOcNP0", "JlsM4pgolSi2SiyA", "aes"), "");
        this.x = this.a.getBoolean(StringFogRuntime.decrypt("M7k5en4x3W1K6f0Gntwwl0Y5O6khc0aHAig9uspuYpQVim/pjz4yLTzljyEdlovo", "ChAOwbpMHWO3134i", "aes"), false);
        this.y = this.a.getString(StringFogRuntime.decrypt("gUpp6sY5nZvCxGyvHNEpw4CymWRH135XI7agMNGzIFo=", "VYnUqWrKGZfSpIua", "aes"), StringFogRuntime.decrypt("FQuXt+0E/hYLufWy/lQPJpkdSsQV9q5BBdnjD5So9lo=", "08GMzx0WDJ1BXmNN", "aes"));
        this.z = this.a.getBoolean(StringFogRuntime.decrypt("Qo5RR/Kf4z5Me9fURGqFLVFVq9aKhIpjcXMdBL0Pt+8lRPX/6CM7CfUuqHbZJ6WK", "uU3i9yzXfANIK97r", "aes"), false);
        this.A = this.a.getBoolean(StringFogRuntime.decrypt("vkOMC2EsvnYDC/Zi6gaCS5kJEQ8dLWJl8K8X52EouXLg4qZCJoe4RZBiLA9J3VxM", "pe6IjosPt3Ke0dl1", "aes"), true);
        int i11 = this.a.getInt(StringFogRuntime.decrypt("0J0w/6wTyPOU16I/lDP6gssWKBT1nEF05sfY8JJUQqTaIRCuo8Cs6ys8K+OnBiCr", "FSCFAc7PB0cQMkqf", "aes"), 50);
        if (i11 < 0) {
            i6 = 0;
        } else if (i11 <= 100) {
            i6 = i11;
        }
        this.J = i6;
        this.K = this.a.getBoolean(StringFogRuntime.decrypt("wmXBxs0pc4zyVfxOPXxh2IaqPd+sUbB+JfwbRLTuYKs=", "jS2nLFWc9yvRzALl", "aes"), false);
        this.L = this.a.getBoolean(StringFogRuntime.decrypt("YbHEa9euO35fJQZSl1RTpHBb1B/+ywmVBEeo5mQGfSo5P2ECFBnLONRj1rSF3Crs", "STgeBhWdF8l10BKd", "aes"), true);
        this.M = this.a.getBoolean(StringFogRuntime.decrypt("Goe0wbpSpkfEQOnwKFojYps1YLIGWkGi0+D7uAn7Qd0QLK2ud5B92IUiBEdM1RCY", "629vuJCjXT4BHl93", "aes"), true);
        this.N = this.a.getBoolean(StringFogRuntime.decrypt("GJ5FoZdAQn3VDDXWsmK3tW9c/huSEs/EhWJW5jDEAos=", "varfRfJdOHSx0NWL", "aes"), true);
        this.O = this.a.getBoolean(StringFogRuntime.decrypt("vMxFwrqmtslKtGywpw387qDr1lsU58EmYjXxgrXeC5AFFssQ3ncM7MTcHeYKQjJH", "axRubS1YIDBBbaoP", "aes"), true);
        this.P = this.a.getBoolean(StringFogRuntime.decrypt("fwb5QS/ROeY70MQazdFg32Q4xNomCjpQaNNsIWUwd7yaAIaWYXmkxJgU3tfMobnD", "oeAU1EEZ85amXExU", "aes"), true);
        this.Q = this.a.getBoolean(StringFogRuntime.decrypt("45glaP+QptUUUoskH9XlnCjf9GaKmaALMI09LDvvheLown7Y5kWCuQn28YwBXV6+", "2mkd0jdiB1OIc5tO", "aes"), true);
        int i12 = this.a.getInt(StringFogRuntime.decrypt("gwuTcv+zfjNtzYL1EX86Ouolq4FE4sPQBsitw4v5rzs=", "sHBTvwoCQdH7qTre", "aes"), 1);
        if (i12 < 0 || i12 > 3) {
            i12 = 1;
        }
        this.S = i12;
        this.a.getString(StringFogRuntime.decrypt("qoURgtgTdfK6NRlHUCyc04XDVhbrazD+ZHRs08LzYVTJBkcPQL8WZiWmP8A9O9Kl", "KZqSRqdU25n78FFZ", "aes"), null);
        this.a.getString(StringFogRuntime.decrypt("q8kilTcKnPyW27yhdbn1UMur48vYItpL7P7FFDkIFmyZOMX4aCQBqyoeelY1hOHj", "irEMR35sdi9CnoYJ", "aes"), null);
        SharedPreferences sharedPreferences = this.a;
        String strDecrypt = StringFogRuntime.decrypt("5x/+MeTbv4jfl5FIqWLLScIZTwev4hTlvnfJjqlVf16wBxdgVpJ1FdmMNXKhvu6J", "LucSRQXQRRCKPn0q", "aes");
        Set<String> set = Collections.EMPTY_SET;
        this.T = new LinkedHashSet(sharedPreferences.getStringSet(strDecrypt, set));
        this.U = new LinkedHashSet(this.a.getStringSet(StringFogRuntime.decrypt("YxcfMeAlzQh+ua0B3hK53YoMdbgCD83lZ1SnlrR5SE8McYWGazGBrT4TDVRlawXM", "d3NFnk2YclIQlKM6", "aes"), set));
        Map<String, ?> all = this.a.getAll();
        this.B = a(all, StringFogRuntime.decrypt("dabQlBay0SrxkOK8dtMzbRzqB/Xtd7bfJrk+ovrt1zw=", "L8pOOelA4XDvxTVf", "aes"));
        this.C = a(all, StringFogRuntime.decrypt("IDAhmyPcITQ72dee/+yvtre0d+FHrWKiQT1OGXEAxBE=", "nnHrKmiXFTcAB4Nr", "aes"));
        this.D = a(all, StringFogRuntime.decrypt("WPk1MsPqY0TwMvgvNODsD9uKD0uxdGUGVmro7kFESJtpewFf1JOvymdDdLkZwE9V", "JhLu5Ok0YXENYRQX", "aes"));
        Object obj = all.get(StringFogRuntime.decrypt("3yRmir56X/3ZqCrgAplNMhjkDis+BpXwHVn9z4gshigdaNF/x8wYXVxnCPlwyoJd", "B6XIXbihYX5c5lBj", "aes"));
        this.E = obj instanceof Boolean ? ((Boolean) obj).booleanValue() : obj instanceof Number ? ((Number) obj).intValue() != 0 : obj instanceof String ? Boolean.parseBoolean(((String) obj).trim()) : false;
        this.F = this.a.getBoolean(StringFogRuntime.decrypt("4zBVMFQmCmbJiEQCY0yxroyLn1BfzFM7FTYsMeO6M0te0n6dw5qbCst42GoqrMWK", "OWjAAgHAvNyndqcY", "aes"), true);
        this.G = a(all, StringFogRuntime.decrypt("0rnu4dXJYJKVEkGaKycvTeoKZ1+mLpvSiIv8tdyFVgdrenEff/hRS9iPL+fZ6GT5", "j2tT4Bsucxgk6zLE", "aes"));
        this.H = this.a.getBoolean(StringFogRuntime.decrypt("Ipj958CZlJ7hjHzWcJ/KtgLI5PawIjT/z8p1yKNZqodCpGGO2MT15/vgirlJkL0O", "aazLudj4uY0EgWYt", "aes"), false);
    }

    public final void a(int i) {
        this.r = i;
        this.a.edit().putInt(StringFogRuntime.decrypt("tlaE8xeqnrlsHXydzNL51/Guj/IyNtolNQwknEm6qts=", "wqK23LlTc8myTu4k", "aes"), i).apply();
    }

    public final void a(int i, int i2) {
        if (i < 0 || i > 23) {
            i = 12;
        }
        this.u = i;
        if (i2 < 0 || i2 > 59) {
            i2 = 0;
        }
        this.v = i2;
        this.a.edit().putInt(StringFogRuntime.decrypt("KKALkPCin/pKkOvO91MgX6uXgdfF8euh13BuzrSybBWzK1zns9cqv+2kZSZtGOdK", "lvZ6do1tz63UIwZ4", "aes"), this.u).putInt(StringFogRuntime.decrypt("XXWCA/eO+uPx3pImezORqVNlYSWIo7qiBkF5c0yw0/Z48OiPvvu6ycU2/YuaAo/C", "uxemrliYi9QsPy67", "aes"), this.v).apply();
    }

    public final void a(long j) {
        this.B = j;
        this.a.edit().putLong(StringFogRuntime.decrypt("urvJCLkY1njWV8NayfV1d5bqXZ0nejlU0ZJC1f2kBjM=", "xQq3gbdUxsY8klgC", "aes"), this.B).apply();
    }

    public final void a(String str) {
        if (str == null) {
            str = "";
        }
        this.w = str;
        this.a.edit().putString(StringFogRuntime.decrypt("i5gy5cCIG74N06+4rqx+dbg7tQtFltSjfbUE5HqnjZLsnpK11q05B4kCuK7fU90M", "JwBZsdvRj44302wz", "aes"), this.w).apply();
    }

    public final void a(LinkedHashSet linkedHashSet) {
        this.U = new LinkedHashSet(linkedHashSet);
        this.a.edit().putStringSet(StringFogRuntime.decrypt("IOcyTKIe6pNAbzUs0b4tRzBLOV+Dwl5ByMIZ5p+R4CvmFg0ehoF4nqQ+L96MEXO9", "NOmGtMQqUOOcYaa5", "aes"), new HashSet(this.U)).apply();
    }

    public final void a(Set set) {
        this.T = new LinkedHashSet(set);
        this.a.edit().putStringSet(StringFogRuntime.decrypt("7jaF95uEZvWcSGZZJA3f+K61Be81JInsd3c3RFEoba8XEDblBBcTg31+GD/3kHqv", "VrBhZQhpqnr0Ngx7", "aes"), new HashSet(this.T)).apply();
    }

    public final void a(boolean z) {
        this.d = z;
        cm.a("kMIQ8GPkiZGqXrulQoc9ktwWDuXHdXYzae0ZYh2q1Vw=", "xqTFHDkKj6QquxCg", "aes", this.a.edit(), z);
    }

    public final void b() {
        this.H = true;
        this.a.edit().putBoolean(StringFogRuntime.decrypt("iTWMh0QAS0NNn7ZPyxbbKm3OIpaV0O8QJXATuxegTKdPET3gCm5EGTS4nZMzsJ9d", "57p7BOL2QmWbH9S0", "aes"), this.H).apply();
    }

    public final void b(int i) {
        if (i < 0) {
            i = 0;
        } else if (i > 100) {
            i = 100;
        }
        this.s = i;
        this.a.edit().putInt(StringFogRuntime.decrypt("QJzdyva32Njq69uClcRkd4Q3pR12XqFh86WTlWvj3wXyPyCMdj8t7sLT17luk8w2", "MyBZv7KhzOIzcuyX", "aes"), this.s).apply();
    }

    public final void b(long j) {
        this.D = j;
        this.a.edit().putLong(StringFogRuntime.decrypt("THl4WWWDOcmLiPNBYa26NjBO1293KhVABkc0eE3YAwaLI3Y62DeXKmlU/n3+RZzb", "gukilEzmVHQ56eMS", "aes"), this.D).apply();
    }

    public final void b(String str) {
        if (str.isEmpty()) {
            str = StringFogRuntime.decrypt("A5Szs1CaOClV7dgkX/HFwhI/eMVZXfVS66SUo3MRvCo=", "jzTiJt3MzxdBELg3", "aes");
        }
        this.y = str;
        this.a.edit().putString(StringFogRuntime.decrypt("Q0DctkT1+AqaGSVYz3QGASnmhp+R5YtgZHIylJUiqQE=", "dF8q1GxaAXljsl4d", "aes"), this.y).apply();
    }

    public final void c(int i) {
        if (i < 0 || i >= ue.a.length) {
            i = I;
        }
        this.b = i;
        this.a.edit().putInt(StringFogRuntime.decrypt("VzH7CP4NYu7Z7Q/p980voLPuZTrU6rEAoc5swwLrtTY=", "7dYYZfUkpmiXNR5k", "aes"), i).putString(StringFogRuntime.decrypt("iDDgFTJYaEhOc4Xks5XFS3yBosfLueP466JS8ryDmuIVtaFzhq6cEvg6KloRoYyF", "O5dMbmRrrk4g7u5E", "aes"), ue.a[i].d).apply();
    }

    public final void c(long j) {
        this.C = j;
        this.a.edit().putLong(StringFogRuntime.decrypt("ySvN3Ajoi9KYuoCx7tlJ0XhhVQEIx2wtMsOeuqZKE88=", "GdOa8pOx8uNQjCan", "aes"), this.C).apply();
    }

    public final void c(String str) {
        this.o = str;
        this.a.edit().putString(StringFogRuntime.decrypt("1Raj6DnJQDy/e1/FvRiy+eb7p9dexgXrrpO6wzWY7yY=", "32wkyvZ3s9h1Y3l7", "aes"), str).apply();
    }

    public final void c(boolean z) {
        this.f = z;
        cm.a("QN0HbuiBTu9PFJh5caXlK+K0qHn3H05T7q8b9Tl9Bl8=", "9eDkZcgjIbFd92Vp", "aes", this.a.edit(), z);
    }

    public final void d(int i) {
        if (i < 0 || i > 3) {
            i = 1;
        }
        this.S = i;
        this.a.edit().putInt(StringFogRuntime.decrypt("BY79Y/joFl4Uu5WJjhikKSzORrAoRWEbzRHCsRJ6pZs=", "Y5tr9RWWqhosXgHE", "aes"), this.S).apply();
    }

    public final void d(long j) {
        this.G = j;
        this.a.edit().putLong(StringFogRuntime.decrypt("mw0CDFYPRVrnksZzG2gL9A8PAQ4GbXLLZ/FBj09Fm3s9gd2kD3dGkP6ZIeXat9o/", "kBiAuTn4gKwYiwLM", "aes"), this.G).apply();
    }

    public final void d(String str) {
        if (str == null) {
            str = "[]";
        }
        this.n = str;
        this.a.edit().putString(StringFogRuntime.decrypt("fnPq1ItitJ79YFULrdpRFlwmggVvB9ww+jlfQyJKpwo=", "sf1X2XNMcHmrYU2Y", "aes"), this.n).apply();
    }

    public final void e(String str) {
        if (this.U == null) {
            this.U = new LinkedHashSet();
        }
        this.U.add(str);
        this.a.edit().putStringSet(StringFogRuntime.decrypt("gurETur08+N4n28Z8jLNMfF4bLzf1e9/byRw2zmOm4Ge6YHA8rrTeiuF8d70TRmN", "DEiAl86GBquE34Ls", "aes"), new HashSet(this.U)).apply();
    }

    public final void e(boolean z) {
        this.F = z;
        this.a.edit().putBoolean(StringFogRuntime.decrypt("ajM3F6HUCZkTpy8QWP7gbC7Bxenq3j5OX39UUTYQLNO9dVaFIH3iiivNwH60Sgqb", "AZWJS9cySUAQjzwU", "aes"), this.F).apply();
    }

    public final void f(boolean z) {
        this.q = z;
        cm.a("t6LXauf6lxXgsyW2CKibwigs8OaW1ez5BXb9zCMSVb24vhVrs8yujSRoh5VUYETD", "FTKPfzt9Q0RDsNSc", "aes", this.a.edit(), z);
    }

    public final void m(boolean z) {
        SharedPreferences.Editor editorEdit;
        SharedPreferences.Editor editorRemove;
        SharedPreferences.Editor editorRemove2;
        this.E = z;
        if (!z) {
            synchronized (ao.class) {
                ao.d.clear();
                ao.e.clear();
                ao.f.clear();
                ao.a.getClass();
                SharedPreferences sharedPreferencesE = ao.e();
                if (sharedPreferencesE != null && (editorEdit = sharedPreferencesE.edit()) != null && (editorRemove = editorEdit.remove(StringFogRuntime.decrypt("ditbgLU55xS3eokte4jJ/p0eJ8G95TYR5NEdC02aU8I=", "prAk66ivgZuLMuwc", "aes"))) != null && (editorRemove2 = editorRemove.remove(StringFogRuntime.decrypt("mSS9YnLnHl0dXAlzzjcoQ+AGRIzOVHWyu3YmwMlX9jo=", "UraQUdPkdWlblN5E", "aes"))) != null) {
                    editorRemove2.apply();
                }
            }
        }
        this.a.edit().putBoolean(StringFogRuntime.decrypt("1xN9ZD3B+qyzH0CPy1+riqJ7CXlmexXBLalJfzdR+OWbMJ+u5BM6Qnkj9sKommnW", "EcWBsPAO1LRamWCc", "aes"), this.E).apply();
    }

    public final void n(boolean z) {
        this.m = z;
        cm.a("5irWKooEim4x56/1AUu9wlz14+nBGxKPdX+71dnNDq1z/cn+QxpuRCUmA7dk+1O6", "xdxxeTWGqM4nCW8X", "aes", this.a.edit(), z);
    }
}

