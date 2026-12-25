package Z;

/**
 * <b>Semantic alias: RemoteConfigStore</b>
 *
 * Original obfuscated name: Z.
b3
 * Role derived from deobfuscated StringFog strings and call-graph analysis.
 * See: Obsidian/Архитектура/Мод TikTokYou.md (semantic rename map)
 */

import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookBridge;
import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public abstract class b3 {
    public static volatile HashMap a;
    public static final ConcurrentHashMap b;
    public static final String[] c;
    public static final ConcurrentHashMap d;
    public static final ConcurrentHashMap e;
    public static final ConcurrentHashMap f;
    public static final ConcurrentHashMap g;
    public static volatile HashMap h;

    static {
        Object objNewInstance;
        StringFogRuntime.decrypt("YlaepZRJUmxfxHMBKZ17oPi5sHXUgX2w8+sdHb097oTCJdYDaehUIwGH66PbAuQo", "gtdRFK23GCzIKRbk", "aes");
        StringFogRuntime.decrypt("nW9DKOXy8qoiUXuIZXorw2Smij1NWWM2TX5doL9fdr+mhPyGnOBCdB2U1YRbGGIP", "3EGpKLfbKpUZSjJj", "aes");
        StringFogRuntime.decrypt("rZX/u3YfLGiL1pv1pBZZQ+wiSpq83YWyyanqNy3RGpYZnrqhaOgMGcXGNRTT9A90", "fKf7rk40EE3qFYu0", "aes");
        a = new HashMap();
        b = new ConcurrentHashMap();
        d = new ConcurrentHashMap();
        e = new ConcurrentHashMap();
        f = new ConcurrentHashMap();
        g = new ConcurrentHashMap();
        c = wb.a;
        h = new HashMap();
        HashMap map = h;
        String strDecrypt = StringFogRuntime.decrypt("+Ore3ShiHEV7+XJSdkc6LX5TsbWW/XGPQdciDVMp++6PsSTYVoKQbqnnGjkrzg8x", "BbzEt4eJwIBxSDWC", "aes");
        Boolean bool = Boolean.FALSE;
        map.put(strDecrypt, bool);
        h.put(StringFogRuntime.decrypt("xVf6dfiycAsMODg8azkLyUbwPMofPY8teq9RBjnKmMlQkyelvYYcQpzp503kmjkx", "hLEcF34ER7Iqw3qx", "aes"), bool);
        h.put(StringFogRuntime.decrypt("YuDFGZ7gHsO1OkOgJeJjMmLkVqvqRM/6cmREsbuAMdia5BRxE1SqNmq8Q4mY1vEm", "sBnUQhVnhih0WoXb", "aes"), bool);
        h.put(StringFogRuntime.decrypt("93Td4MzCBp5u8pdMG7YwRFSU+nwnR/RZT1V6W7sZq44ohtOJrQUj1L2xvcFeCdo5", "eEsltL5CuuoxyVXO", "aes"), bool);
        h.put(StringFogRuntime.decrypt("Cp5QUBt6dEy1LPtl29mdn92YZMaqLRaZRGPTG06y7b049aayUTkXp8pyLBAUrxJt+xhOViOGThEGqWvzhPi82A==", "f4wEej0Mm9VsWKNS", "aes"), bool);
        h.put(StringFogRuntime.decrypt("d+IvDiL9d0Ww1JuYQ3DkUvrc3/t2HOL/ZUZPKhMdft5jf4qQkzX9knxibkcp9+hGeKLSrNKUlXiTPZnYeTex/w==", "0pm5NV31Rrboudmv", "aes"), bool);
        h.put(StringFogRuntime.decrypt("3EroY4EFNDEhXffFnubJy2SRo/YQLp1jUS2r3GpdMoGxLhNFgj7rv7+QjBbOjfqeY/N9FYiyLMR/t8Iemwpv0Q==", "a3HfYfaMp4RRCaN7", "aes"), bool);
        h.put(StringFogRuntime.decrypt("i9iirEJBxN7ykGDQwtUZ7nsFVBtWqARj1N8Ljkniq4Q=", "2Ezn4DLe1Bwd5QMn", "aes"), bool);
        h.put(StringFogRuntime.decrypt("T0g2ZWgGFsVuI2xzcNekkQOWrE2kCX7spXVBVg8FSHe3lZPkwqkH0y4eQjN+m3vL", "OTluHQuPsUlW0Q32", "aes"), bool);
        h.put(StringFogRuntime.decrypt("n7MIDwx1tiRrYhw4WNyVHc79gYBNwPS3JjDE+CJ6D2s=", "rqMNT8Qm1mMO4R7n", "aes"), bool);
        h.put(StringFogRuntime.decrypt("QgL/xIWBHdarw+zmWzkTUrPj2ntfmmbExdn3b/G3xgU=", "6ETSvoeeePjhqoND", "aes"), bool);
        h.put(StringFogRuntime.decrypt("IYIthKd+vgPI/J5yRubE6MlDa80K6Q8Y0owqEyuKwxQ=", "oZ7mmPVUV0ggrdd2", "aes"), bool);
        h.put(StringFogRuntime.decrypt("8t9eIw0FcTTwGCBsW6kiH/5dIITVFCAh0hJvw/wX6Go=", "Jqw2J8eb5ks8BjWL", "aes"), bool);
        h.put(StringFogRuntime.decrypt("ZFwC49THV834eGf4TJKbZLsgc9jcbTUOK8lWzq2A3zE=", "XjyglNMFsQtELBig", "aes"), bool);
        h.put(StringFogRuntime.decrypt("MSSqisT+Z3qAubdk9gSZe6wFmt0UOf29wd120DEh/JvjyR7N0ESMuo9uuXsxP9zr", "AANPRE9In5nEGQa5", "aes"), bool);
        h.put(StringFogRuntime.decrypt("dBcb1mopSkCur+yrPuOBbMKNbof60mWwj2yW9Q3o5kmuditflPtBHQcUzKufRKX5", "1ycsIfYjpOLQ5cQV", "aes"), bool);
        h.put(StringFogRuntime.decrypt("tnQ5BEyfKVsSqDEGeb5NuKVm+21nTLEuVoS5GpNS2lNApXYdx/lsG7kZju86/3Ho", "0XfV5B4xunMYBju2", "aes"), bool);
        h.put(StringFogRuntime.decrypt("mYbA69Vrwcyf/aKi5HDBOSjtFR+lGbnLDV7LBIlsrHGqOvVi/n8bLBtdAa7kbvEm", "qgPgorgH4FDrZn96", "aes"), bool);
        h.put(StringFogRuntime.decrypt("Qmw4g2p+LE6wKrUX3D2/lIreMePZ9+0cRHKuDojurB94dJKc1K8UOyjFQOfiK+UA", "M7mqQzdhZLy3MvtC", "aes"), bool);
        h.put(StringFogRuntime.decrypt("ERVX3MLqrBfsiIetyKQ7N49PB0Dwl8+KZR/Faw94qwN4D2bLEoqfvGin349YKexa", "VKuxUZXmxEHZW42u", "aes"), bool);
        h.put(StringFogRuntime.decrypt("5f+T32bARx7yPUqKdrBlDvU+HMRAsGSiR1MKDZAZ3sJ0U1MLhgP2Pemrmz42JQLc", "wbMsyv7CzbBLAlzC", "aes"), bool);
        h.put(StringFogRuntime.decrypt("1hzs4W84CeYtofTrmM9S+m7hOqtQx8Oas3e4DHMBDXOJSidXeeZ90u/ai96kmhLY", "0haXxmSzmhMfjRmH", "aes"), bool);
        h.put(StringFogRuntime.decrypt("wpJvjOmptXnyv/tN80w5FhyE73/9qSlILj6m2G6t4zCuPUq5NhzjNbhsnZrgHYC7", "UiyeoGfy6qvm4dtA", "aes"), bool);
        h.put(StringFogRuntime.decrypt("N+sWVhneat8uRDgrpGwXh9JjynfIG23JozTPP89huZYA98j9NuR6Y1GoaDw6CfXL", "wyFXnSGWPm5vIoND", "aes"), bool);
        h.put(StringFogRuntime.decrypt("XI46J2bvHtt5Z5bmiwLtXznJhNPwQv0nIS7VoInODtST5KK85cbN/EVEPRKIHAsm", "Q0rd6drbn6I82xaT", "aes"), bool);
        h.put(StringFogRuntime.decrypt("OSnwYoAKp+euj4sIslf1sHPiPFiBLYHX+Nv82BKyHEE=", "6RL3NZUAOSMfmVMH", "aes"), bool);
        h.put(StringFogRuntime.decrypt("Va23iSZDtDvQrFxhI3b3sBw8OlYeMGnv6+kBSVwqy3NtqIp0N6Z2kCwycOLNsgbn", "AgdPqpze4hEO8H1y", "aes"), 1);
        h.put(StringFogRuntime.decrypt("e2xVqPdOXnNKP8BrWqUFWnDG5MmfvcdYqBMGi8F2GKA=", "WnTt3wRq6htlGShk", "aes"), 1);
        HashMap map2 = h;
        String strDecrypt2 = StringFogRuntime.decrypt("7JedkxZQxA2EvTDR7jWogFxtee3HLraoR6h5LrWM95ozfCDgjEd6MuEWMaqJg2nY", "hQqoaXo76JviSSuT", "aes");
        Boolean bool2 = Boolean.TRUE;
        map2.put(strDecrypt2, bool2);
        h.put(StringFogRuntime.decrypt("xIqsB+DIVDoLsEY5t8zRWFLOuqNtWlhJu8Wt6+uOz0p0Q9lX7IgtdAujANP3+QjaBnYhFMPKWiFyAhG99YLcmg==", "3Y5RFXhOwheNmGQR", "aes"), bool);
        h.put(StringFogRuntime.decrypt("KWAfbAYUyDqmbYNe3+8fNe1Pbv6VnEV0Vww1hhChfBc8O4Krins/q2YmwWGzvn+s", "klZWNv2EDJ2c0KdF", "aes"), 1);
        h.put(StringFogRuntime.decrypt("kSSoaDTEbh998CMFxib1Du/cVj/mmMEEEwft8qzBzSFC8ljxp/2o2hSR6s+Q0Yv1", "Hdt9G7mywqgPNJvV", "aes"), 3);
        h.put(StringFogRuntime.decrypt("v5HPy48kssFkDe+nXRNi0OLe6x8NpuHmiBrFfediUjGZCh1Xls0K0AwMwSlrX18g", "4oQQatGzTYCrds0F", "aes"), 1);
        h.put(StringFogRuntime.decrypt("e72Qt32po+hEYTlMhnxWqXlw93s0dvS+7kaWGdvxOUEX/3bD2MMwlhAywvA8GcJ+", "6W8FyhLPMD9iK2iI", "aes"), 2);
        h.put(StringFogRuntime.decrypt("ZKsl6tEVVFbjW22iezsaoSYIsqddwJ+WoE21Xc6JFH+yX0eWujXoGQUHijmqPHZt", "bLbgHzIV4O30rY5A", "aes"), 1);
        h.put(StringFogRuntime.decrypt("maYY5oaNF/c/VP6t0dlV5ILXygRDbZMX06zPg3kNC1qraAQ/I0p2ZHTp4mRKi4nw", "hViRelqExdOK7kF8", "aes"), 1);
        h.put(StringFogRuntime.decrypt("yCHhPUJS45tBpcZtQSqTbXCDlGTEPT5z1bBikMgRKqWvkoWBQoZHOiKlUScG3Fzrj9Eu4ODe29wsmi6oT+mxgg==", "Pg1yzHZbFNR1laSR", "aes"), 0);
        h.put(StringFogRuntime.decrypt("OVXlkrryEvoxBNGuZCHwxX/8EdT+C1D6vJNDRTVLZS1tQxgFh0O+yU0u/39S+nt4", "7dFKA0wCSPdMLrpC", "aes"), 0);
        h.put(StringFogRuntime.decrypt("Pb1ZNfHbZgrdEOR5wrNkb43iwDb8UJrGLo38UKsuxNhCUSIbgNqbr+dSEmYa1JgN", "z7fee6HoeOr91Slb", "aes"), 0);
        h.put(StringFogRuntime.decrypt("FkeY9kAQbT4oUQZlAvCyZ17m1+zxk2eswBbRiVWHuxr3THD6Iz4UR6GzupcJD99b", "Y7vBdicZxm5osMgv", "aes"), 1);
        h.put(StringFogRuntime.decrypt("k7FYvstNQrlPT5+XN89f+ChhjIV4TrS5w6ULjIjDMnru+3Vw293We9giIEQCfNEb", "2iN3f9NnGQUtjTws", "aes"), 1);
        h.put(StringFogRuntime.decrypt("y3Kz+gyH6l+QRFmJSH6ptwwrbexA+S4AXLBtIGeEEBDW9ErFqSuQqNNVmjAFHc8eemUqIRLVTDNQTX1+x3SlBw==", "PXEYYW0veaZqvccD", "aes"), 0);
        h.put(StringFogRuntime.decrypt("+B5rOH/fY0lpaZ7tHQ3Sxsrh2obmm6z1E57PsZDwuhYUMdxMhz5FmMxnRmkTvXGt3s94g5CrmECL3uxJhyiQWw==", "wpg2nopjqcnjTB0t", "aes"), 0);
        h.put(StringFogRuntime.decrypt("CadOp0oC3QKKuT/KEfVqz3DDe3JvM+kaP+dpmUKAmi3W2RsFVzEHzaFClQHF6Ugn", "K617lqVCQ3Wojtiu", "aes"), 2);
        h.put(StringFogRuntime.decrypt("cM61PP3CLPA8AhDUEe7o0u++F0Dzu5GTw84rIbQLmPzJJm4SIQ+H3PKF/jf0iyZKcD+VVYEiAAg/Pz5LvdkiPA==", "dUbxDPi1M6OPPeHU", "aes"), 3);
        h.put(StringFogRuntime.decrypt("drW6By+cEQBigBGE4QBw1612caNbH1DGapV1gAfZcfGxlNdXFFYBYxF88r227wRc", "Eza37Hc0fJRq1ukV", "aes"), 1);
        h.put(StringFogRuntime.decrypt("uUwknHdwiLIqWK+g8kctrvCf580rZSF6WjtIqnwOyroAJiBLakzgrFN6174OQc7U", "aUM6Nh3eI26BZV8e", "aes"), 1);
        h.put(StringFogRuntime.decrypt("7NQAH7WoglN1ishPJu3iINSlC+OWpALnatlyrNQE3EgkhUiQ9V8lAveOEWiX00JU", "ZNWwiu3fiWN5o52r", "aes"), 2);
        h.put(StringFogRuntime.decrypt("7xo4vFPkOZp6gm1yzY7zo7le30b07U3VowF9bbfWoAS/O7gTSLVg4nKS/hzJe43E", "J3SAun7ZK3yvk31V", "aes"), 2);
        h.put(StringFogRuntime.decrypt("sWV3Z3EJmnmTHmk+gFT93P4VPibaoGRDf11YMZ8M+9stqT31dL2pd8a68svv8UiK", "vGzsQ4JRPQFfkPRh", "aes"), 1);
        h.put(StringFogRuntime.decrypt("6PA6qThqp4IIyVVRn7JTiKCCHMxK7MYb1kxbTizRcOI2x1sEZCBdP/okvgSi5HIZ", "op79fnezrY2LQVNU", "aes"), 1);
        h.put(StringFogRuntime.decrypt("aIwOUzIm+ZcKY5tdlMlS5t5o/R5f/MrPt7SaI/1RL/v0plwkTOQkhehRKWc6LIOq", "iZuG8rj9F1IRqTbc", "aes"), 1);
        h.put(StringFogRuntime.decrypt("iJVebQN+/AmCE6aqXZelug3PpEWxN1sidr72jdfV3gEqJDD0aqUOOIo20CNvGzvy", "wo4bcAgSgcQrz815", "aes"), 1);
        h.put(StringFogRuntime.decrypt("Ip35b0h7y3HDBANyXexOmB1qLisjyrcvVyOdN3ud7Gsr3yyFoJN5dYm6Ltv2ODRz", "ByZkRkkQ6OmPe1jb", "aes"), 120);
        h.put(StringFogRuntime.decrypt("mVbxd0R/17Q3floauvkNHQT85x15CO4PMX+1Ciahd3MrFv9xVdxeN8Hd6osBOF7m", "ryyOwlbmwEhehCSC", "aes"), bool2);
        h.put(StringFogRuntime.decrypt("EfiRks5U9FSfR3wS/TkNnOVkTaUrLFwSnAkH4TT0eL+DbnnHkfdBNm56Ca2HdLxW", "Fn1djMz2cJIeRTNY", "aes"), 1);
        h.put(StringFogRuntime.decrypt("DFekFPo2GRkIrxCB/tri736sRL7QG0pwWDnieMZiF1LZchk0bP9zGMGugP7XFJ6C", "wTx4iC1OTnPE12s6", "aes"), bool2);
        h.put(StringFogRuntime.decrypt("IOg7mKowCFDunTkoB5eZDRXsI8WU93yG2brYqopKJRWAyXtKpGhh+VpCV0UWwX4K", "41AX3WIlRgfAb4Uy", "aes"), 2);
        h.put(StringFogRuntime.decrypt("PVQS/4WkTFtLqQvuUjMiXUOXiuNq5UmAwBYCojdmkw/T0DNx8+o2iW0tcIuLhUKK", "wHlQsCWYNSSSTrts", "aes"), 0);
        h.put(StringFogRuntime.decrypt("VUDYvQfnPcRzo3d7IsTcbEOqlwCFHjGzkUa8oFswgGupsshCaLB0zaA54GEun3FA", "fHLfDiu7gwKQrGyC", "aes"), bool2);
        h.put(StringFogRuntime.decrypt("IvT0HjbnTeStycZceA43e4xtQr31j8ZJgXF9ZPbvfDqEXBi6ejxHwpcTZcbqv8+c", "mjAx330EjgYKuJiB", "aes"), 99999);
        h.put(StringFogRuntime.decrypt("1J/rbgF1VzyhGaMWwz3sdAmFkHyv+oeH+p6e9ir3koyOaNTHWckTwq4lZ4Bdat5W", "zpPlnTonK24ETzpS", "aes"), 1);
        h.put(StringFogRuntime.decrypt("rFdrY1pykq1k3/XnyxIeRqPz7FR7gK0+pXuw4h6cDk8Ps/AQooQMIuRhjkqUASJN", "Is0xGYjQUvDx1kGw", "aes"), 0);
        h.put(StringFogRuntime.decrypt("pPqJh6WBYclRbXZ1RajqRN2JB/IhCx5T74QtLPpty3RkOJcVUnwTVZXU6g9JgtEQ", "Lqo6FHjukhCq112K", "aes"), "v3");
        h.put(StringFogRuntime.decrypt("q2lT8MbJfEeDJV199OXJJicwLnXhs9ifvMCSB/sH/3qgCzPvWK+W9vU5pok7yndR", "tujA34FMaSyxS7Rk", "aes"), 1);
        h.put(StringFogRuntime.decrypt("0RbGwcFqSccDcWHH1mlU9jQDcI7mtMUHZeDSlsJW8myQaDbTJufJYOZQc0Rr1uhx", "X01bNMFJzEB3IH18", "aes"), 1);
        h.put(StringFogRuntime.decrypt("4MLe3yy9FcJMtyP3b/r1RC858Yw991PxxRB8F3kSbNesI1h9UE0oVv/XgxQcBXco", "bjHs6kYoiKIL1dJe", "aes"), 1);
        h.put(StringFogRuntime.decrypt("ZmsEkimQq9S1jdUnGYW/zQtXbUCgMwDcaImWIDUHhoMRCert0dlzT7J++gLYfgEc", "wPvRnQ9lSCBeQ7OF", "aes"), 2);
        h.put(StringFogRuntime.decrypt("GEHvQ6vQtBXfMDIznKfgOwIe9CHIxWnQHfTKmlQkHTwN+95/ZFIiMbuBE96Cc1iY", "4bOs3I7cqm6bScVk", "aes"), 1);
        h.put(StringFogRuntime.decrypt("8TFcLoM4onjAizSc6lG6AsMht6aHelPHeQh+n3YwrQUTj/mCuxKeJhg2IEIrmxEv", "zdPPzgHR9kdESqfS", "aes"), 1);
        h.put(StringFogRuntime.decrypt("rYmGI0r+BwD4dIQyCax9S5lJNlIHOW8IjjZ/40bvM8zGPYlARRqNq+e3XPjqiLDX", "SdTRavC62us32rGC", "aes"), 1);
        h.put(StringFogRuntime.decrypt("K66i24/pMBC6Ksadxh7QcYPnd4nFmO1jF8Ij6phPSh3Zbj7AR93EhcEOUqZimAp0", "1U0wgIl3iXeMUfGH", "aes"), 0);
        h.put(StringFogRuntime.decrypt("SyZLPk5YhM3O109YdVrHt8DqxOJoy+O2ZmBn/LK1SQs5jPp3xbh64dE+Pk2NGYq8", "2oDng45dsbc5qH5n", "aes"), 1);
        h.put(StringFogRuntime.decrypt("31qsgthDlArcRE5fSxjH9q6p/HlMIQaU8Wea6Ig1vt96Uu0jPhCJG+6On/AVrHwg", "d3U4ueJeZzgbq2zi", "aes"), 1);
        h.put(StringFogRuntime.decrypt("KoQx5Q8ZrIwcxPMaPiM3ODdYF75lwF9RABoclGk7bQg0Iu8B7LH3y66qk77PyTYy", "khJugnFdu7jy41hY", "aes"), bool);
        h.put(StringFogRuntime.decrypt("9cwJ8SdqBM6TNoDN/zqOkMb1d8BK7p5NudK7PlOPn/GLPbIDusRy87H5Dxrii2gd", "ZAw6KzXQLeEbscBl", "aes"), 999);
        h.put(StringFogRuntime.decrypt("51mW3ZihfH/fmF7EZsFmQLuu0HoAWd7UF8FwieGaLiac0sYfhFsNxWLBESKWTBFE3VORlLPF4WzzlFJZilLcxA==", "rl5OHxIluR0VeJK0", "aes"), bool2);
        h.put(StringFogRuntime.decrypt("2EbPFKrsg7BXhTNdLzW1IN7kP7ig0u5GtQPVKc/7Ed5nXZD/qbXI9ygW4uFDbTPC", "UVWn4z1WPypRsr0j", "aes"), bool);
        h.put(StringFogRuntime.decrypt("uLlED4lvMTPijvOqcG6Xs2UZ9FyxRJFidkCIMrrdJEEaBbmyiMD78MgodcbEnB2C", "HvGsnuv87czW3c0c", "aes"), bool);
        h.put(StringFogRuntime.decrypt("jps83FOppmAH+ZASTVvf6RbdjwpbbCb2faaPEarnBvq59xDsbEqmC99HTLqs2ckN", "H6evtplkgyWnfvuy", "aes"), 1);
        h.put(StringFogRuntime.decrypt("Z8tCYDUnFKNOtflA3oCrpVlO0ag5F3RRqg01KtssI2QLDIr3NJ0HuGsUrhSf4Gr9", "4ko0Q4XAu9lBXP60", "aes"), 3);
        h.put(StringFogRuntime.decrypt("ryj30iUo2JTddp2TcOnC+BvslDNnUATDHBywKTdQsPMLzkZ9z3c1o6ip5YUscjLuKu6EfGa2bYc0rLO7zNFAwQ==", "BFAWzFRkqpq84ZOR", "aes"), 1);
        h.put(StringFogRuntime.decrypt("y0ZP453izSIyTXUq78Xxba4Gfb/DEw/AwzCgjenuYLPysT1+M1AUXdkEGwQta/it", "rOKPg5zsS5dKjKUd", "aes"), 0);
        h.put(StringFogRuntime.decrypt("ZmrCwR5g3DwYcM0p3vN+dXKGn61or4BSu7hOy11PcUJB/jVKp1zIlxmVAa4Lfnpm", "WRyjv4o9gCU4XiEq", "aes"), 0);
        h.put(StringFogRuntime.decrypt("IE9xtsDI2rr2ggllnF4v1GB9TlONIvNhMBxfPjGAoodk/KN4PxQ3IRy8ZoxhB5dgzCAnYkSSUSLd07bincfrZw==", "5FpL80tNAGdDvyRm", "aes"), 0);
        h.put(StringFogRuntime.decrypt("hd+VI2uAPPDmDhTdcWf0vFseKMPVM75j0HRLdqsHc/0UBOS6XbIQif9brCrT/Sxup1qGQ8T9aYE+M3SKGMPanA==", "QgHa67Tb2Qd9YB7k", "aes"), bool);
        h.put(StringFogRuntime.decrypt("L0EmTJm9CJj/ruo3H6xpHIrIr17w+XpJ109g6b7gB04m7r32zd0HkLaIH9NMWrX/", "g1gyMMy0356nVIZC", "aes"), 1);
        h.put(StringFogRuntime.decrypt("LWbbGEo5xnSgHholHyGNUJuGtQ07QVsfujQSbY9dmu0JYDI6lshTdfGTnYeaeG/A", "PSL3MOjoFVylrMsK", "aes"), 1);
        h.put(StringFogRuntime.decrypt("OsKRu8gqh7PC+ey2VtD/drm03lFWF7tJGxiReAVhvaKigA4vtVIWNTYAkA7j8Yr/", "TpvlqLTy3wIWSBW8", "aes"), 11);
        h.put(StringFogRuntime.decrypt("W5d9HqeCwJhXeRBwMMRdNGL9BbYkqtaGpU8PUoPnFHS5RPj+kySydobF3jsx0+09", "N39gYo2jkQRcQZIV", "aes"), bool2);
        h.put(StringFogRuntime.decrypt("jQsP187kmF9156lWmco2FAnosKoAaOUlYe6sClQcKtOUln7ImouyjPmc+e6dcMuOmHBmimHc3542vvfNAe7y4w==", "ePPVb7bGppXaRaX4", "aes"), bool2);
        h.put(StringFogRuntime.decrypt("FnhoaIGQtzgf98c2mtSKhETOaeQ1UCQ8J2OYe65wwYY1BWPrmETziCQ0wUoXUCFn4fFFpvGKxlmvkGhTJJ2rIw==", "hMfVvgETUUYN0CeC", "aes"), 1);
        h.put(StringFogRuntime.decrypt("y+XI1MxlYBn0Vo5NaLTHimfvuAtPY0WbSpfBw5+4v1m8pYvtJ23v1LR1pxfvqDY7SKrw75b9IsVS8Qvy/CBmMA==", "WGWi1rIMTnPHVb4t", "aes"), bool2);
        h.put(StringFogRuntime.decrypt("lC5+wHo6PuYM1x/iHbyS0MWV+wTUETuNtV5Bm+U90x3GgnDV6L1hTFeMnLE9+1tS1eqRqRBpawlSMnryi/VIQnWQgYdeh+AHDMYNm5moST0=", "YEaGE3AKJdvljW6v", "aes"), bool2);
        h.put(StringFogRuntime.decrypt("SgHeKcYn9otcUtVuR1iG5Z3dv7DWRshTVWauApJMAW8He2CpdTSbLk1YXBxgmd+OAu7YtZseuSqIS63ad34fYA==", "dVkR3gPLqf7HNHQK", "aes"), bool2);
        h.put(StringFogRuntime.decrypt("aoQpIhDGWGXiHCEqYucxcz7LW7o/8CDmVO3bFuL1M2QXMLv6vCP9fUvvPzUvjfdmm2+JpoMwQ6A250tgyPuEQQ==", "vQV1kZGmCOkK7Q0V", "aes"), bool2);
        h.put(StringFogRuntime.decrypt("2p+487qz6VxnhDIP1YWton9Xb/ZcSMmSjsQ6OadRlP6Od01JXN74xRfviNGmmEnx", "nOyf4OfU58Y16nqc", "aes"), 0);
        h.put(StringFogRuntime.decrypt("mbrbA6adRbF0CG/LmoZpZcjN+PLr6PFQJgUwBx07l1NpkRZlDlaMbRoAH3z4OYFaP07e5yMaPFJ/9E+Tjdhucw==", "AMaWwiHqpzYN0D6d", "aes"), bool2);
        h.put(StringFogRuntime.decrypt("jDPtUHBeMgO5LUTiq1KJaXisYl2HF37+2YyT100hIbzHFWNZF8RL/r+zFjxOQRsoy/V0ZWF1m4EeCxGT5fIc1Q==", "3rMgQFuUSGDYmhjv", "aes"), bool2);
        h.put(StringFogRuntime.decrypt("GIN+FVkU1k0b/qH+Pim7F2rghLrp7sagqgk6eZjGtfG2o8eh28vcnQ+KU/FyZvdJ7+ixf19V4EFH1Ou8Io3wmQ==", "wuf1HCqXT1Wfz30e", "aes"), bool2);
        h.put(StringFogRuntime.decrypt("dDHrZk5JKMZSWJ0DQZiKi7iMYtVy9MUkvJiPbjmopR8zoKa1a3OwEFTUpJU57LA6mcu4/f4vZGHP0YaNZsZp5ETRbIvOkV/InWy8wOWuFYM=", "CJ4qS4Ldp5c21rte", "aes"), bool2);
        h.put(StringFogRuntime.decrypt("1DdvfAxIAI9wm7yTPmXk3PhkIAhfrAFSHZ2zwRiuwFb+OZmxKJ9izZFvRJr0LU4W", "NmR1xEHF5iv8U0aY", "aes"), 1);
        h.put(StringFogRuntime.decrypt("FEl+0oubBTSWF+GWUoEVuJulFXM86as0PaQiE+z3U89tg9R5hIU1viBOvbN1NrxHLPN3yGxpGyRQTD1rllXRCA==", "ADeuEB4iy5riRJ1V", "aes"), 1);
        h.put(StringFogRuntime.decrypt("zShKCkcZlSefrBXFgIY4+mPokIyvfYh7223iep6Pt86SPrjtWfhgHI0CugVSgH83DnCLLnTLUhWqAqJ7exiJ3g==", "hGZWoXWiKQYIDs9r", "aes"), bool2);
        h.put(StringFogRuntime.decrypt("Tc7R1fzKfBBBtA6KNpSOprZ7SGOsAGK8b6YKzoZzN3tU04Bd8guwrCWdxKZJHuKETpi/ZslM9MmY7u62CU0BlA==", "OM73gB8TYUat2znV", "aes"), 3);
        try {
            Class<?> cls = Class.forName(StringFogRuntime.decrypt("io1MGgD15tCiwPzFA8A6GHv7+pdOQEWtL0l6VSgJkQZu7EVaDjTFvPalU8phSHRHyN1v6ROlYsYJoiZE7SMhP2ygnM0ak7OKFt2zV1E5YWmIVJehHLKEBx8gGgAmxyj0dYJxrMbOFpl86jQGYAJlYg==", "lkK12ASWeUmmKQGT", "aes"));
            Class<?> cls2 = Boolean.TYPE;
            objNewInstance = cls.getConstructor(cls2, cls2, cls2, cls2, cls2, cls2, Integer.TYPE).newInstance(bool2, bool2, bool2, bool2, bool, bool, 0);
        } catch (Throwable th) {
            String strDecrypt3 = StringFogRuntime.decrypt("0M003IwY0uyhFbIY7aJQk9v493kgzg8v9br5B1OdRo6pXOOFNwdKLxCY9Y6M9gBtUF7otuEkxlhQbqyDG7Mo8A==", "IYs90SCHOq4Jz9mu", "aes");
            Object obj = g7.a;
            g7.a(6, String.valueOf(strDecrypt3), th);
            objNewInstance = null;
        }
        if (objNewInstance != null) {
            h.put(StringFogRuntime.decrypt("ZRLkh74gvJfZD3upaDWvx8x60ayuzc0khkCD0TP6Z8qtnHcyjSk/jKHdGipeD3pZ", "JKsJNnfA8DfQaS1X", "aes"), objNewInstance);
        }
        HashMap map3 = h;
        String strDecrypt4 = StringFogRuntime.decrypt("U2iCNj32JaRwGd2W2Qb4g6wF3IqSgDiRLyEfgZuHFOYo2shUhUhisr4MTg9kJJnX", "iufIxNo04125IQ5G", "aes");
        Boolean bool3 = Boolean.TRUE;
        map3.put(strDecrypt4, bool3);
        h.put(StringFogRuntime.decrypt("g1glpiidNlKIbLsDSpEUzD1yRoMVIQhrwZO5xiBgNK2tZ7X4zD8B61HaGSzBiHTA", "6p91udGwL0HnqsHf", "aes"), 1);
        h.put(StringFogRuntime.decrypt("tAsvYhT0ZbuM1AXvoiaIyOpes0qwji+/mHDiY2IELyyu/KC9U84jK68KJtbkg5zi", "TmU9Cfk5szJLsdFx", "aes"), 1);
        h.put(StringFogRuntime.decrypt("Xb9knPsszDXKAiFf31eJdIa2LvP9M20ZRjNBPMOTdwA=", "NSCBncXpMH1naWJU", "aes"), 1);
        h.put(StringFogRuntime.decrypt("Q8yVZ9G7mQYEgEY8+FvvjSSH949cnRkLg43rgunfmRf5PcEoVMzhrlJ0ALR6NhpY", "ax2Bzd2uCcvhu9cY", "aes"), 1);
        h.put(StringFogRuntime.decrypt("UwTCgUs7oxgiEwG600An7WpHlTH/qeYrV0kllEENuxup3Uz0L3nWFtxfsg3yDNFk", "pG8eADmEbgAjIaZe", "aes"), 1);
        h.put(StringFogRuntime.decrypt("eSu6FZJYvHfwK+eWZqvQn4hZQ4ma+5ULiQ1NOQD/bLpx2l8qu9Y7/ZqRFyTBnQQnAl1IWPYEI2SqkWKKTkYhWg==", "FL9UEa8H8jOHQU1T", "aes"), 1);
        h.put(StringFogRuntime.decrypt("p0C4xMD9iq6nA1Cqj4IAT4aRcqAd6sIIGyrDZwkXWFGGHBxICduxKv09Oll/JcNvWqjjSkyHAos7ugAqGKpxEg==", "xkrQjr05xexd1bOy", "aes"), 0);
        h.put(StringFogRuntime.decrypt("/PcCmrbSSEZGSjlEmqwiuBO/minP/LSujcHhMXsAYKQ=", "ePz393Wn4FkEu8xT", "aes"), 2);
        h.put(StringFogRuntime.decrypt("af9fFoopL/Ghj6BRyt5hfoE73ZMU8IUWrBiC/wPGzX+Wqzfw43GejidFjWGQ2W4J", "QTGPi8ImMJGdvgEO", "aes"), 2);
        h.put(StringFogRuntime.decrypt("mHwRLqgCqt3AKH5cTUB34RqlrwbDyLQdPkb0/lxAy1f4yZkCFezIhxhWBSGEorn6", "Q3IOGS9zrb9ecE8g", "aes"), 3);
        HashMap map4 = h;
        String strDecrypt5 = StringFogRuntime.decrypt("RNSDOChZzURyEQqFS/gWRr0w/PPU5bYinH+qea66vhB8GhGxaiNmMIqYHIytwFkq4nBpwcHAFV0J0aJrGNSh3A==", "Njt9qZgUWpRR6xu4", "aes");
        Boolean bool4 = Boolean.FALSE;
        map4.put(strDecrypt5, bool4);
        h.put(StringFogRuntime.decrypt("LPDDitZAMF2gHg0kNwCdR7c17z7Ob+KAeH6KUfxvcaGcNHqKixvaPq74T1ff2umjgKYqoniHuZbu2C3lUT7yzw==", "wY0QjaiEEtC7PdFl", "aes"), 999);
        h.put(StringFogRuntime.decrypt("ClwBWUdWBTL8Qcim6wSGTtPG025fSztNblp5p3zo5JmMEyrT6/zHsirS7tgFh+oc", "EiP8xdwBcrkgLW9I", "aes"), 1);
        h.put(StringFogRuntime.decrypt("qN6l9uqtjUhWESi7A9ZcVwZKp+zR+vQd+6Na3kkPGfgEtqdbSpNuMYBd2lx6ChKT", "OIeFL7nmGJUHZ0hS", "aes"), 2);
        h.put(StringFogRuntime.decrypt("qwhPGhwJWTuLoIInIu89WMaV2V6ehf1LhOrgKB+7xvcQyzAX7XNXl5QP4Feu3azB", "yfPJonMr0sHQKUNa", "aes"), bool3);
        h.put(StringFogRuntime.decrypt("CLk4xkNbVbLRaBwM9Qe1r3zOirEqqFhAc4hgqLJHKGR0a3bNJj9KdA1fO6Unj2ol", "Q6c77bkecPV4pjNy", "aes"), 1);
        h.put(StringFogRuntime.decrypt("G/m9O7JexDLjw/wE41mkicLG2vPYznlt5pOHkkyx5WXysR0N4hDfiw/HpGUBIVxlixoqi+YspUp3U5l430P/pg==", "84Ts6mAK6dDf2IKo", "aes"), 1);
        h.put(StringFogRuntime.decrypt("5OgcrMMW8oz5d3c91LypT/iqb669jMV5XF9Kcj5LKjeCEHpbMxRKBMpDCU1QFfS8", "kWTs6Hh76ok4SC6f", "aes"), 1);
        h.put(StringFogRuntime.decrypt("n4Ng07SG5CT0orUPFUSm4w/SSRDBBWykB4vq8QNJ+Nk+TyFXAeCJBpX7/HkjdJjD", "d96g6BFHt925hpEV", "aes"), 1);
        h.put(StringFogRuntime.decrypt("A19IZIutuKNLY8GqzIvW5PJJOXad741saiPkMFOxrzav7KdkWYV9am49MKaGRshH", "W0zcBzo55XBtQahH", "aes"), 1);
        h.put(StringFogRuntime.decrypt("IYu0ockV3bHBZsV1e0JcoZp5WRJ0wN2wGUtNw4NlcX2x0Z1Q0B8JkN+Bxexm4PvSMougydiT3pq1VN3+E1eYJQ==", "Sjq8HkZHDXxy435n", "aes"), 3);
        h.put(StringFogRuntime.decrypt("WlydaO7ARmQYF6p2sUz77DHfxTgPxZ99LicXi7iGXNwKrmEq0uL3qCkD1nF0RPtN", "JcvEn9r7VTyt50oM", "aes"), bool3);
        h.put(StringFogRuntime.decrypt("5/ZKEzb8qp4E97sTCJ8+6yLShH7UizNNiNt+s6BcdkfXnCV1rcLkLR45R8apg23M", "x2JlTrEcg7Zfyk1U", "aes"), 1);
        h.put(StringFogRuntime.decrypt("W9/fkxheylVQE51SZdhkM5kbiXVLiwYItHC/kkXVXCN2V7dT6pZ5FKzbc2F15xQv", "3cllEFEOgKn6GuPp", "aes"), bool3);
        h.put(StringFogRuntime.decrypt("uB+9p883ZE7HNHSFRqCDgHy/2RgiSG8qKqNBx3gBO3CwJD6s5V4u8IzObpNBH+Ct", "WiqRhGTDbPXqPumW", "aes"), bool3);
        h.put(StringFogRuntime.decrypt("CZ12+cAEIiwb+tYqZBuJvm9BgHkXMwhBUm9pqOZNXRUGfVYXhpgRFrFHW0yj0TzOIZy8nAKUxl8F04Ap7vWlig==", "uyx9YCdTcZFRv9kn", "aes"), bool3);
        h.put(StringFogRuntime.decrypt("A/NlQwmGMsHlPQlH535de+yn9LyNKlT5nS62Fv4wOxz9rwG9n4IZXvWZ+amtfjLv", "Alg745NqK5I6FYaL", "aes"), bool3);
        h.put(StringFogRuntime.decrypt("Wjavg3B6qQQGqgygsUXznaVA1w6T8gRrr5ikWP1+ufdMU1j3N5xo6Sw74B+avM9fiO1xx6Lq5aNFKtmTpq0ewg==", "DxvMrxaIlGl98R0l", "aes"), bool4);
        h.put(StringFogRuntime.decrypt("vCVwicNehXOzxSVaF8pCzOndyk6amvSkQKDaft62y6I=", "vbcwLmevzYed2JS9", "aes"), 1);
        h.put(StringFogRuntime.decrypt("GM7IoUrfCIdw7EqlsFQbipdivNoNXxG5Dc4GHMxqO9rDEmn/Q1kcHp53Gsr+5Xud", "x3JO0kuokbQTGCQV", "aes"), 1);
        h.put(StringFogRuntime.decrypt("ih9GxNdY3Xzj6ut60wl4IoiKsaiW8emsoDRYIpgmmzNKeZ74lZd5Bh4oiIdKgYKAaDlPjkP+qcplDuFLF4pbvQ==", "yo2vjbbtzPfpILyU", "aes"), 1);
        h.put(StringFogRuntime.decrypt("ZeIV3vw7/lte7E3qshnuY0L5P84zmcmO74Tvuw+2svWe0nfqN5IemrkTOMn7O+1Kzhjv11a0ei4Bxrcsn0Maog==", "QOVeKDtrbR8kISlb", "aes"), bool3);
        h.put(StringFogRuntime.decrypt("b2vi1KJneJmXJQfEy8t8zmbyNNpwdonqFfftJbUxbaY=", "kZG68yneZKH9kN1M", "aes"), 1);
        h.put(StringFogRuntime.decrypt("Yc+otiWZtt+FRYdgPKBA/Ja9WqMTzeR/aimknpUihshG8X8QkNhYRhFVh8KJ3GXX", "ipdnMul7vcC58wAf", "aes"), 1);
        h.put(StringFogRuntime.decrypt("Gnmy7CnLGtGTObJqIIg0I5GzhCZGqXTIYczO2BNxLQVAls4PaXelm+mA35fLg8gJ", "4xigfHR79KzAOkGS", "aes"), 1);
        h.put(StringFogRuntime.decrypt("IQgE0U9BRIjOBv6TympBj6T/vlWNxqd5ed2QLDyY3T2Ptoz4SDxX+truDxFsjje0", "ogw57LUMDlRbhMaQ", "aes"), 1);
        h.put(StringFogRuntime.decrypt("WZI61BWvDUmQP71PSw0D968wPCUxjeu9gshaGi6AAl8rl3EFjdfQDvl1ZClbvKL6", "8x4rPfg1bqOdjsVD", "aes"), 1);
        h.put(StringFogRuntime.decrypt("CRJoRRbIBcMkEMQNoYNrEi29m59PKQEwA65UdD0EZQYD0offfPfHIcbxJBkqSJf1Pl6VrL4U1xbnmrT4VpsCnQ==", "vNByjic92AtTq092", "aes"), bool3);
        h.put(StringFogRuntime.decrypt("tX+F+1S6NspsNUSbsWd02q8zAPBtUPUJ1OFqMdE/VKLnvCbDlGkFSZqatQ4qT9MA6+Bfj7Wu6kq0EgChK9Dfmg==", "2p89lLlr8xd6JaIO", "aes"), bool3);
        h.put(StringFogRuntime.decrypt("xZJqS6omhKF/m3nIpOBaKhQVAIY1I7cz3GhMwxzp6IDUTMuiiQlTy8n7iPytpTiQ", "pKKr2YpcPCVuvDue", "aes"), 0);
    }

    public static Class a(String str, Object[] objArr, Object obj, Class cls) {
        if (objArr != null) {
            for (Object obj2 : objArr) {
                if (obj2 instanceof Class) {
                    return (Class) obj2;
                }
            }
        }
        if (obj != null) {
            return obj.getClass();
        }
        Object objA = a(objArr, cls);
        return objA != null ? objA.getClass() : (cls == null || cls == Object.class) ? (Class) e.get(str) : cls;
    }

    public static Object a(Object[] objArr, Class cls) {
        Class<?> cls2;
        if (objArr != null && cls != null) {
            for (int length = objArr.length - 1; length >= 0; length--) {
                Object obj = objArr[length];
                if (obj != null && (cls2 = obj.getClass()) != String.class && cls2 != Class.class && cls2 != Boolean.class && !Number.class.isAssignableFrom(cls2) && (cls == Object.class || cls.isInstance(obj))) {
                    return obj;
                }
            }
        }
        return null;
    }

    public static void a() {
        int i;
        synchronized (b3.class) {
        }
        HashMap map = new HashMap(b());
        map.putAll(a);
        int i2 = 0;
        for (String str : c) {
            try {
                i = 0;
                for (Method method : Class.forName(str).getDeclaredMethods()) {
                    try {
                        Class<?>[] parameterTypes = method.getParameterTypes();
                        int i3 = 0;
                        while (true) {
                            if (i3 >= parameterTypes.length) {
                                i3 = -1;
                                break;
                            } else if (parameterTypes[i3] == String.class) {
                                break;
                            } else {
                                i3++;
                            }
                        }
                        if (i3 >= 0) {
                            HookBridge.hookMethod(method, new a3(i3, method));
                            i++;
                        }
                    } catch (ClassNotFoundException e2) {
                        String strA = ks.a("zhPkbZinrj4pqTAJEqaQGOctHwwRGLx70xIwWtwSliI=", "3Wc0S8yCQ18YXNVy", "aes", qp.a("b4hOjINd/lVIX3GDwU4+OX0NlrtrkU1Xbt7IwjuYnCXomUeD6iuK//n/WU3rqloy", "Menw7RJcCbUksoJo", "aes", new StringBuilder(), str));
                        Object obj = g7.a;
                        g7.a(6, String.valueOf(strA), null);
                        i2 += i;
                    } catch (Exception e3) {
                        e = e3;
                        String strA2 = dm.a("D2AQnZu70eNXlUkcfvRkQDilzNaqq10NMiXXH1OgG9k=", "BJLy4ctncG73Xefz", "aes", new StringBuilder(), str);
                        Object obj2 = g7.a;
                        g7.a(6, String.valueOf(strA2), e);
                        i2 += i;
                    }
                }
                String str2 = StringFogRuntime.decrypt("hjXlLJhkFNeuwieNpYsReiMj+sV5Jn+yQFDHZGyLetA=", "K4QbSS8MNvAijBMb", "aes") + i + StringFogRuntime.decrypt("j3YlKlAn6xXQbUUwaUQCEocWYVyKdlshhk7KZUshzgw=", "f8HO1bAe26Bma7zV", "aes") + str;
                Object obj3 = g7.a;
                g7.a(4, String.valueOf(str2), null);
            } catch (ClassNotFoundException e4) {
                i = 0;
            } catch (Exception e5) {
                e = e5;
                i = 0;
            }
            i2 += i;
        }
        String strA3 = ks.a("iL8mK2NVikmaEPRXFJg8vO4Xh2/QroOUWrmQQ9Vf4DI=", "lFd44QR5SWCsJxob", "aes", new StringBuilder().append(StringFogRuntime.decrypt("PyA2IqdjiRsosR7g2H9+nNmLrajORbRzSYVnW95iHcw=", "WkBvs1nrxRXIaUAh", "aes")).append(i2).append(StringFogRuntime.decrypt("Lxmul7C0jSEEcUTCawcTL3o6dEMIuS1fX7AbyzDMsFKei9X34QiIM90HhhgYPr3K", "mWtkNyEWHF4ySEwo", "aes")).append(map.size()));
        Object obj4 = g7.a;
        g7.a(4, String.valueOf(strA3), null);
    }

    public static HashMap b() {
        HashMap map;
        HashMap map2 = h;
        pp ppVar = qs.a;
        StringFogRuntime.decrypt("N1PcOoGlUz+akKrBWmcfROlNG8nnhMtUWT+DVZu9JqA=", "r9wpRckEVUG4AtTY", "aes");
        pp ppVar2 = qs.a;
        ppVar2.getClass();
        StringFogRuntime.decrypt("UQmlZ7FrsmfIPGaiXU5R0XuHlHsl7CePPGowb25EA58=", "890Hp5x5ohAFB6Di", "aes");
        sp spVarA = ppVar2.a();
        op opVar = ppVar2.c;
        if (opVar != null && opVar.a == spVarA && opVar.b == map2) {
            return opVar.c;
        }
        synchronized (ppVar2) {
            sp spVarA2 = ppVar2.a();
            op opVar2 = ppVar2.c;
            if (opVar2 != null && opVar2.a == spVarA2 && opVar2.b == map2) {
                map = opVar2.c;
            } else {
                op opVar3 = new op(spVarA2, map2);
                ppVar2.c = opVar3;
                map = opVar3.c;
            }
        }
        return map;
    }
}

