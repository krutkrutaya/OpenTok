package X;

import com.bytedance.im.core.message.core.metrics.ability.ReceiveMsgPerfTracker;
import com.bytedance.tts.pigeon.GECPigeon;
import com.bytedance.tts.pigeon.paas.components.api.PigeonIMLoginStateComponentApi;
import com.bytedance.tts.pigeon.paas.components.api.WSManagerComponentApi;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import okio.ByteString;

/* renamed from: X.0v48, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v48 implements 0Bx3 {
    public final GECPigeon LIZ;
    public final InterfaceC202800v3w LIZIZ;
    public final 02zH LIZJ;
    public PigeonIMLoginStateComponentApi LIZLLL;
    public final C0v47 LJ;
    public final C0v49 LJFF;
    public final C0v4B LJI;
    public final C0v4C LJII;
    public final C0v4A LJIIIIZZ;
    public final C202810v3x LJIIIZ;
    public final C202810v3x LJIIJ;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0v47] */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.0v4B] */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.0v4C] */
    /* JADX WARN: Type inference failed for: r0v6, types: [X.0v4A] */
    public C0v48(GECPigeon gECPigeon, InterfaceC202800v3w interfaceC202800v3w) {
        this.LIZ = gECPigeon;
        this.LIZIZ = interfaceC202800v3w;
        C202810v3x c202810v3x = new C202810v3x(gECPigeon);
        this.LIZJ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 920));
        this.LJ = new 0BxE() { // from class: X.0v47
            public final void LIZ(0GKF r2, 0GKC r3, boolean z) {
                this.LIZ.LIZIZ.LJ(r2, r3);
            }

            public final Integer LIZIZ() {
                return null;
            }

            public final boolean LIZJ() {
                return 1G3F.LIZ(this.LIZ.LJFF.getApplicationContext());
            }

            @06mP
            public final Map<String, String> LIZLLL(int i) {
                return 02y9.LJII();
            }

            public final Map<String, String> LJ() {
                return 02y9.LJII();
            }

            public final void LJFF(long j, String str, byte[] bArr, int i, int i2) {
                03gj r0;
                C0v4J c0v4J;
                PigeonIMLoginStateComponentApi pigeonIMLoginStateComponentApiLIZLLL = this.LIZ.LIZLLL();
                ((WSManagerComponentApi) this.LIZ.LIZJ.getValue()).LJJII(new C202870v4d(j, (pigeonIMLoginStateComponentApiLIZLLL == null || (r0 = pigeonIMLoginStateComponentApiLIZLLL.LJJIII()) == null || (c0v4J = (C0v4J) r0.getValue()) == null) ? 0 : c0v4J.LJIIJ, str, str, bArr, i, i2));
            }

            public final boolean isWsConnected() {
                return ((WSManagerComponentApi) this.LIZ.LIZJ.getValue()).isWsConnected();
            }
        };
        this.LJFF = new C0v49(this);
        this.LJI = new 0Bxm() { // from class: X.0v4B
            public final void LIZ() {
            }

            public final 0CCl LIZIZ(final String str) {
                return new 0CCl(str) { // from class: X.0v4P
                    public final String LIZ;
                    public final C0v4Q LIZIZ;

                    {
                        this.LIZ = str;
                        GECPigeon.Companion.getClass();
                        this.LIZIZ = C0v32.LIZ().LIZIZ();
                    }

                    public final void LIZ(Long l, String str2) {
                        this.LIZIZ.LIZLLL(l, this.LIZ, str2);
                    }

                    public final long LIZIZ(Long l, String str2) {
                        return this.LIZIZ.LJIIIIZZ(l, this.LIZ, str2);
                    }

                    public final void clearAll() {
                        this.LIZIZ.LIZ(this.LIZ);
                    }

                    public final boolean getBoolean(String str2, boolean z) {
                        return this.LIZIZ.LJFF(this.LIZ, str2, z);
                    }

                    public final int getInt(String str2) {
                        return this.LIZIZ.LIZJ(this.LIZ, str2);
                    }

                    public final String getString(String str2, String str3) {
                        return this.LIZIZ.LJII(this.LIZ, str2, str3);
                    }

                    public final void putBoolean(String str2, boolean z) {
                        this.LIZIZ.LJI(this.LIZ, str2, z);
                    }

                    public final void putInt(String str2, int i) {
                        this.LIZIZ.LIZIZ(i, this.LIZ, str2);
                    }

                    public final void putString(String str2, String str3) {
                        this.LIZIZ.LJ(this.LIZ, str2, str3);
                    }
                };
            }

            public final Boolean LJI() {
                return null;
            }
        };
        this.LJII = new 0Bxy() { // from class: X.0v4C
            public final 0By3 LIZ() {
                return new 0By3() { // from class: X.0v4D
                    public final List<0KVj> LIZ(0KVl r2) {
                        return 03FD.INSTANCE;
                    }

                    public final boolean LIZIZ() {
                        return false;
                    }
                };
            }

            public final 0MfY LIZIZ() {
                return null;
            }

            public final void LIZJ() {
            }
        };
        this.LJIIIIZZ = new 0ByM() { // from class: X.0v4A
            public final 0ByW LIZ() {
                return 0dn9.LIZ;
            }

            @06mP
            public final String LIZIZ(C32220Eoa c32220Eoa) {
                return c32220Eoa.getContent();
            }

            public final Set<Integer> LIZJ() {
                return 03D8.INSTANCE;
            }

            @06mP
            public final ByteString LIZLLL(C32220Eoa c32220Eoa) {
                return c32220Eoa.getContentPB();
            }

            public final ReceiveMsgPerfTracker LJFF() {
                return null;
            }
        };
        this.LJIIIZ = c202810v3x;
        this.LJIIJ = c202810v3x;
    }

    public final 0Bxm LIZ() {
        return this.LJI;
    }

    public final 0Bzz LIZIZ() {
        return null;
    }

    public final 0BxL LIZJ() {
        return this.LJFF;
    }

    public final PigeonIMLoginStateComponentApi LIZLLL() {
        if (this.LIZLLL == null) {
            this.LIZLLL = (PigeonIMLoginStateComponentApi) C202680v3k.LIZLLL(this.LIZ, 02zz.LIZ(PigeonIMLoginStateComponentApi.class));
        }
        return this.LIZLLL;
    }

    public final 0Bxy LJIIIZ() {
        return this.LJII;
    }

    public final 0Byw getEvent() {
        return this.LJIIJ;
    }

    public final 0Byn getLog() {
        return this.LJIIIZ;
    }

    public final 0ByM getMessage() {
        return this.LJIIIIZZ;
    }

    public final 0BxE getNetwork() {
        return this.LJ;
    }
}
