package X;

import android.content.Context;
import android.media.AudioManager;
import android.view.Surface;
import android.view.SurfaceHolder;
import com.ss.ttm.player.d0;
import java.util.HashMap;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03tu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class AbstractC220503tu extends C220303ts {
    public int LIZLLL;
    public Context LJI;
    public InterfaceC2694044h LJII;
    public 04qo LJIIIIZZ;
    public 06ry LJIIIZ;
    public int LJIIJ;
    public HashMap<Integer, Integer> LJIIJJI;
    public Surface LJIIL;
    public SurfaceHolder LJIILIIL;
    public int LJIILJJIL;
    public int LJIILL;
    public 06jT LJIILLIIL;
    public int LJIIZILJ;
    public int LJIJ;
    public int LJIJI;
    public int LJJI;
    public boolean LJJII;
    public boolean LJJIII;
    public boolean LJJIIJ;
    public boolean LJJIIJZLJL;
    public boolean LJJIIZ;
    public boolean LJJIIZI;
    public long LJJIJ;
    public boolean LJJIJIIJI;
    public boolean LJJIJIIJIL;
    public int LJJIJIL;
    public long LJJIJLIJ;
    public InterfaceC205503rU LJJIL;
    public int LJJIZ;
    public boolean LJJJ;
    public boolean LJJJJ;
    public int LJJJJI;
    public C2680043t LJJJJIZL;
    public int LJJJJJ;
    public int LJJJJJL;
    public int LJJJJL;
    public int LJJJJLL;
    public int LJJJJZI;
    public long LJJJLIIL;
    public int LJJJLL;
    public String LJJLI;
    public int LJJLIIIJILLIZJL;
    public int LJJLIIIJJI;
    public int LJJLIIIJJIZ;
    public boolean LJJLIIIJL;
    public int LJJLIIIJLJLI;
    public 0AS3 LJJLIIIJLLLLLLLZ;
    public C234203w7 LJJLIIJ;
    public C234203w7 LJJLIL;
    public C041D LJJLJ;
    public C041B LJJLJLI;
    public InterfaceC233703w2 LJJLL;
    public boolean LJJZ;
    public boolean LJJZZI;
    public boolean LJJZZIII;
    public String LJL;
    public String LJLI;
    public String LJLIIIL;
    public AnonymousClass0417 LJLIIL;
    public String LJ = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LJFF = _UrlKt.FRAGMENT_ENCODE_SET;
    public int LJIJJ = -1;
    public int LJIJJLI = -1;
    public InterfaceC232203vn LJIL = InterfaceC232203vn.LIZ;
    public final int LJJ = 1;
    public int LJJIFFI = -1;
    public boolean LJJIJL = true;
    public float LJJJI = -1.0f;
    public float LJJJIL = -1.0f;
    public boolean LJJJJLI = true;
    public int LJJJJZ = 30;
    public int LJJJLZIJ = -1;
    public int LJJJZ = -1;
    public int LJJL = -1;
    public int LJJLIIIIJ = -1;
    public int LJJLIIIJ = -1;

    public AbstractC220503tu() {
        C234203w7 c234203w7 = InterfaceC233803w3.LIZ;
        this.LJJLIIJ = c234203w7;
        this.LJJLIL = c234203w7;
        this.LJL = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LJLI = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LJLIIIL = _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public void LIZ(float f, float f2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setVolume left:");
        sbLIZ.append(f);
        sbLIZ.append(" right:");
        sbLIZ.append(f2);
        04KN.LIZJ("TTVideoEngine", 02y4.LIZIZ(sbLIZ));
        this.LJJJI = f;
        this.LJJJIL = f2;
        LJJJJLL(f, f2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void LJII(int i, int i2) {
        if (i == 3) {
            this.LJJI = i2;
            d0.LJI(11, i2);
            return;
        }
        if (i == 7) {
            this.LJLIIL.LIZLLL = i2;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("hardware enable = ");
            sbLIZ.append(this.LJLIIL.LIZLLL);
            04KN.LIZJ("TTVideoEngine", 02y4.LIZIZ(sbLIZ));
            04qq r1 = this.LJIIIIZZ;
            if (r1 != null) {
                r1.LJII(59, i2);
                return;
            }
            return;
        }
        if (i == 85) {
            this.LJJIFFI = i2;
            return;
        }
        if (i == 100) {
            boolean z = i2 != 0 ? 1 : 0;
            this.LJJJJLI = z;
            04qq r2 = this.LJIIIIZZ;
            if (r2 != null) {
                r2.LJII(196, !z);
                return;
            }
            return;
        }
        if (i == 117) {
            d0.LJI(4, i2);
            return;
        }
        if (i == 340) {
            this.LJJJLL = i2;
            04qq r12 = this.LJIIIIZZ;
            if (r12 != null) {
                r12.LJII(98, i2);
                return;
            }
            return;
        }
        if (i == 415) {
            this.LJJJJL = i2;
            04qq r13 = this.LJIIIIZZ;
            if (r13 != null) {
                r13.LJII(94, i2);
                return;
            }
            return;
        }
        if (i == 480) {
            this.LJJJJZI = i2;
            this.LJJJLIIL = System.currentTimeMillis();
            04qq r14 = this.LJIIIIZZ;
            if (r14 != null) {
                r14.LJII(261, i2);
                return;
            }
            return;
        }
        if (i == 5010) {
            this.LJJLIIIJL = i2 != 0;
            return;
        }
        if (i == 27) {
            this.LJJJJLL = i2;
            return;
        }
        if (i == 28) {
            this.LJJJJZ = i2;
            return;
        }
        switch (i) {
            case 5001:
                this.LJJLIIIIJ = i2;
                04qq r0 = this.LJIIIIZZ;
                if (r0 != null && r0.getPlayerType() == 5) {
                    this.LJIIIIZZ.LJII(5001, i2);
                    break;
                }
                break;
            case 5002:
                this.LJJLIIIJ = i2;
                04qq r02 = this.LJIIIIZZ;
                if (r02 != null && r02.getPlayerType() == 5) {
                    this.LJIIIIZZ.LJII(5002, i2);
                    break;
                }
                break;
            case 5003:
                this.LJJLIIIJILLIZJL = i2;
                04qq r03 = this.LJIIIIZZ;
                if (r03 != null && r03.getPlayerType() == 5) {
                    this.LJIIIIZZ.LJII(5003, i2);
                    break;
                }
                break;
            case 5004:
                this.LJJLIIIJJI = i2;
                04qq r04 = this.LJIIIIZZ;
                if (r04 != null && r04.getPlayerType() == 5) {
                    this.LJIIIIZZ.LJII(5004, i2);
                    break;
                }
                break;
            case 5005:
                this.LJJLIIIJJIZ = i2;
                04qq r05 = this.LJIIIIZZ;
                if (r05 != null && r05.getPlayerType() == 5) {
                    this.LJIIIIZZ.LJII(5005, i2);
                    break;
                }
                break;
        }
    }

    public void LJIIJJI(boolean z) {
        04KN.LIZJ("TTVideoEngine", 00fM.k4("setIsMute:%s", new Object[]{Boolean.valueOf(z)}));
        this.LJJJJ = z;
        LJJJJLI(z);
    }

    public final boolean LJJIIJ() {
        AnonymousClass0417 anonymousClass0417 = this.LJLIIL;
        if (anonymousClass0417.LIZIZ != 3 || (!anonymousClass0417.LJIJ && this.LJIILL != 2)) {
            return this.LJJJJ;
        }
        boolean z = this.LJJJJ;
        04qq r0 = this.LJIIIIZZ;
        return r0 != null ? r0.LJIIIZ() : z;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0011 A[PHI: r1
  0x0011: PHI (r1v1 int) = (r1v0 int), (r1v0 int), (r1v0 int), (r1v13 int), (r1v0 int), (r1v16 int), (r1v0 int) binds: [B:74:0x0011, B:7:0x000e, B:31:0x0045, B:35:0x0053, B:24:0x0032, B:28:0x0040, B:16:0x001f] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public int LJJIIJZLJL(int r6) {
        /*
            r5 = this;
            X.04qo r4 = r5.LJIIIIZZ
            r0 = 100
            r1 = -1
            if (r6 == r0) goto Lba
            r0 = 480(0x1e0, float:6.73E-43)
            if (r6 == r0) goto Lb7
            r3 = 3
            java.lang.String r2 = "audio"
            switch(r6) {
                case 43: goto L9b;
                case 44: goto L88;
                case 45: goto L75;
                case 46: goto L62;
                case 47: goto L5f;
                case 48: goto L43;
                case 49: goto L30;
                case 50: goto L2b;
                case 51: goto L28;
                case 52: goto L56;
                case 53: goto L1d;
                case 54: goto L1a;
                case 55: goto L17;
                case 56: goto L12;
                case 57: goto Lb2;
                default: goto L11;
            }
        L11:
            return r1
        L12:
            X.0417 r0 = r5.LJLIIL     // Catch: java.lang.Throwable -> L11
            int r1 = r0.LIZJ     // Catch: java.lang.Throwable -> L11
            return r1
        L17:
            int r1 = r5.LJIILL     // Catch: java.lang.Throwable -> L11
            return r1
        L1a:
            int r1 = r5.LJIJJLI     // Catch: java.lang.Throwable -> L11
            return r1
        L1d:
            X.043t r0 = r5.LJJJJIZL     // Catch: java.lang.Throwable -> L11
            if (r0 == 0) goto L11
            X.043x r0 = r0.LIZ     // Catch: java.lang.Throwable -> L11
            int r1 = r0.LIZIZ()     // Catch: java.lang.Throwable -> L11
            return r1
        L28:
            int r1 = r5.LJJJJI     // Catch: java.lang.Throwable -> L11
            return r1
        L2b:
            X.0417 r0 = r5.LJLIIL     // Catch: java.lang.Throwable -> L11
            int r1 = r0.LJFF     // Catch: java.lang.Throwable -> L11
            return r1
        L30:
            android.content.Context r0 = r5.LJI     // Catch: java.lang.Throwable -> L11
            if (r0 == 0) goto L11
            java.lang.Object r0 = X.00fM.B2(r0, r2)     // Catch: java.lang.Throwable -> L11
            android.media.AudioManager r0 = (android.media.AudioManager) r0     // Catch: java.lang.Throwable -> L11
            if (r0 == 0) goto Lbd
            int r1 = r0.getStreamVolume(r3)     // Catch: java.lang.Throwable -> L11
            if (r1 >= 0) goto L11
            goto Lbd
        L43:
            android.content.Context r0 = r5.LJI     // Catch: java.lang.Throwable -> L11
            if (r0 == 0) goto L11
            java.lang.Object r0 = X.00fM.B2(r0, r2)     // Catch: java.lang.Throwable -> L11
            android.media.AudioManager r0 = (android.media.AudioManager) r0     // Catch: java.lang.Throwable -> L11
            if (r0 == 0) goto Lbd
            int r1 = X.00fM.a4(r0, r3)     // Catch: java.lang.Throwable -> L11
            if (r1 >= 0) goto L11
            goto Lbd
        L56:
            if (r4 == 0) goto Lbd
            X.04qq r4 = (X.04qq) r4     // Catch: java.lang.Throwable -> L11
            int r1 = r4.getCurrentPosition()     // Catch: java.lang.Throwable -> L11
            return r1
        L5f:
            int r1 = r5.LJIIJ     // Catch: java.lang.Throwable -> L11
            return r1
        L62:
            int r0 = r5.LJJL     // Catch: java.lang.Throwable -> L11
            if (r0 >= 0) goto L72
            if (r4 == 0) goto L72
            X.04qq r4 = (X.04qq) r4     // Catch: java.lang.Throwable -> L11
            r0 = 140(0x8c, float:1.96E-43)
            int r0 = r4.LJIILLIIL(r0, r1)     // Catch: java.lang.Throwable -> L11
            r5.LJJL = r0     // Catch: java.lang.Throwable -> L11
        L72:
            int r1 = r5.LJJL     // Catch: java.lang.Throwable -> L11
            return r1
        L75:
            int r0 = r5.LJJJZ     // Catch: java.lang.Throwable -> L11
            if (r0 >= 0) goto L85
            if (r4 == 0) goto L85
            X.04qq r4 = (X.04qq) r4     // Catch: java.lang.Throwable -> L11
            r0 = 141(0x8d, float:1.98E-43)
            int r0 = r4.LJIILLIIL(r0, r1)     // Catch: java.lang.Throwable -> L11
            r5.LJJJZ = r0     // Catch: java.lang.Throwable -> L11
        L85:
            int r1 = r5.LJJJZ     // Catch: java.lang.Throwable -> L11
            return r1
        L88:
            int r0 = r5.LJJJLZIJ     // Catch: java.lang.Throwable -> L11
            if (r0 >= 0) goto L98
            if (r4 == 0) goto L98
            X.04qq r4 = (X.04qq) r4     // Catch: java.lang.Throwable -> L11
            r0 = 158(0x9e, float:2.21E-43)
            int r0 = r4.LJIILLIIL(r0, r1)     // Catch: java.lang.Throwable -> L11
            r5.LJJJLZIJ = r0     // Catch: java.lang.Throwable -> L11
        L98:
            int r1 = r5.LJJJLZIJ     // Catch: java.lang.Throwable -> L11
            return r1
        L9b:
            X.0417 r2 = r5.LJLIIL     // Catch: java.lang.Throwable -> L11
            int r0 = r2.LJ     // Catch: java.lang.Throwable -> L11
            if (r0 >= 0) goto Lad
            if (r4 == 0) goto Lad
            X.04qq r4 = (X.04qq) r4     // Catch: java.lang.Throwable -> L11
            r0 = 157(0x9d, float:2.2E-43)
            int r0 = r4.LJIILLIIL(r0, r1)     // Catch: java.lang.Throwable -> L11
            r2.LJ = r0     // Catch: java.lang.Throwable -> L11
        Lad:
            X.0417 r0 = r5.LJLIIL     // Catch: java.lang.Throwable -> L11
            int r1 = r0.LJ     // Catch: java.lang.Throwable -> L11
            return r1
        Lb2:
            X.0417 r0 = r5.LJLIIL     // Catch: java.lang.Throwable -> L11
            int r1 = r0.LIZIZ     // Catch: java.lang.Throwable -> L11
            return r1
        Lb7:
            int r1 = r5.LJJJJZI     // Catch: java.lang.Throwable -> L11
            return r1
        Lba:
            boolean r1 = r5.LJJJJLI     // Catch: java.lang.Throwable -> L11
            return r1
        Lbd:
            r1 = 0
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC220503tu.LJJIIJZLJL(int):int");
    }

    public final float LJJIIZ(float f) {
        if (!this.LJJZZI) {
            return f;
        }
        getClass();
        return 0.0f;
    }

    public final String LJJIIZI(String str) {
        if (!this.LJJZZIII) {
            return str;
        }
        getClass();
        return null;
    }

    public final int LJJIJ() {
        04qq r0 = this.LJIIIIZZ;
        if (r0 != null) {
            return r0.getVideoHeight();
        }
        return 0;
    }

    public final int LJJIJIIJI() {
        04qq r0 = this.LJIIIIZZ;
        if (r0 != null) {
            return r0.getVideoWidth();
        }
        return 0;
    }

    public final int LJJIJIIJIL() {
        C2680043t c2680043t = this.LJJJJIZL;
        if (c2680043t != null) {
            return c2680043t.LIZ.LIZIZ();
        }
        return 0;
    }

    public final boolean LJJIJIL() {
        return LJJIJLIJ(0) || LJJIJLIJ(1) || LJJIJLIJ(3) || LJJIJLIJ(4);
    }

    public final boolean LJJIJL() {
        return LJJIJLIJ(2);
    }

    public final boolean LJJIJLIJ(int i) {
        int i2;
        04qq r0 = this.LJIIIIZZ;
        if (r0 != null) {
            int playerType = r0.getPlayerType();
            i2 = 2;
            if (playerType != 0) {
                if (playerType == 1) {
                    i2 = 0;
                } else if (playerType != 2) {
                    i2 = 3;
                    if (playerType != 3) {
                        i2 = 4;
                        if (playerType != 4) {
                            i2 = 5;
                            if (playerType != 5) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("unknown internal player type: ");
                                sbLIZ.append(playerType);
                                throw new RuntimeException(02y4.LIZIZ(sbLIZ));
                            }
                        }
                    }
                } else {
                    i2 = 1;
                }
            }
        } else {
            i2 = this.LJIIJ;
        }
        return i2 == i;
    }

    public final boolean LJJIL() {
        return this.LJIIIIZZ.getPlayerType() == 0 || this.LJIIIIZZ.getPlayerType() == 5 || this.LJIIIIZZ.getPlayerType() == 3 || this.LJIIIIZZ.getPlayerType() == 4;
    }

    public void LJJIZ(int i) {
    }

    public void LJJJ(04qm r1) {
    }

    public boolean LJJJI(04qm r2, int i, int i2) {
        return false;
    }

    public void LJJJIL(04qm r1, int i, int i2) {
    }

    public void LJJJJ(04qm r1) {
    }

    public void LJJJJI(int i, int i2) {
    }

    public void LJJJJIZL() {
    }

    public void LJJJJJ(int i, int i2) {
    }

    public final void LJJJJJL() {
        if (this.LJII == null) {
            return;
        }
        06rR r1 = new 06ry(this);
        this.LJIIIZ = r1;
        this.LJII.setOnPreparedListener(r1);
        this.LJII.setOnInfoListener(this.LJIIIZ);
        this.LJII.setOnBufferingUpdateListener(this.LJIIIZ);
        this.LJII.setOnCompletionListener(this.LJIIIZ);
        this.LJII.setOnErrorListener(this.LJIIIZ);
        this.LJII.setOnSeekCompleteListener(this.LJIIIZ);
        this.LJII.setOnVideoSizeChangedListener(this.LJIIIZ);
        this.LJII.setOnSARChangedListener(this.LJIIIZ);
    }

    public void LJJJJL() {
        this.LJIIIIZZ.LJII(325, 1);
        this.LJIIIIZZ.LJII(94, this.LJJJJL);
        this.LJIIIIZZ.LJII(98, this.LJJJLL);
        this.LJIIIIZZ.LJII(261, this.LJJJJZI);
        LJJJJLI(this.LJJJJ);
        float f = this.LJJJI;
        if (f >= 0.0f) {
            float f2 = this.LJJJIL;
            if (f2 >= 0.0f) {
                LJJJJLL(f, f2);
            }
        }
        if (this.LJLIIL.LIZLLL == 1) {
            this.LJIIIIZZ.LJII(182, this.LJJJJJ);
            this.LJIIIIZZ.LJII(181, this.LJJJJJL);
        }
        if (this.LJIIJ == 5) {
            String str = this.LJJLI;
            if (str != null) {
                this.LJIIIIZZ.LJFF(5000, str);
            }
            int i = this.LJJLIIIIJ;
            if (i >= 0) {
                this.LJIIIIZZ.LJII(5001, i);
            }
            int i2 = this.LJJLIIIJ;
            if (i2 >= 0) {
                this.LJIIIIZZ.LJII(5002, i2);
            }
            int i3 = this.LJJLIIIJILLIZJL;
            if (i3 >= 0) {
                this.LJIIIIZZ.LJII(5003, i3);
            }
            int i4 = this.LJJLIIIJJI;
            if (i4 >= 0) {
                this.LJIIIIZZ.LJII(5004, i4);
            }
            int i5 = this.LJJLIIIJJIZ;
            if (i5 >= 0) {
                this.LJIIIIZZ.LJII(5005, i5);
            }
        }
    }

    public final void LJJJJLI(boolean z) {
        04qq r2 = this.LJIIIIZZ;
        if (r2 != null) {
            04qq r1 = r2;
            if (!(r1.LIZ instanceof 06r9)) {
                r1.LJIIJJI(z);
                return;
            }
            float f = z ? 0.0f : 1.0f;
            try {
                r2.LIZ(f, f);
            } catch (Exception unused) {
            }
        }
    }

    public final void LJJJJLL(float f, float f2) {
        float f3;
        04qq r5 = this.LJIIIIZZ;
        if (r5 == null) {
            return;
        }
        if (this.LJJJJL == 0 && !LJJIJIL()) {
            if (f != 0.0f) {
                f3 = 1.0f;
                f2 = 1.0f;
            } else {
                f3 = f;
            }
            AudioManager audioManager = (AudioManager) 00fM.B2(this.LJI, "audio");
            if (audioManager != null) {
                audioManager.setStreamVolume(3, (int) f, 0);
            }
            f = f3;
        }
        r5.LIZ(f, f2);
    }

    public final void LJJJJZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setSubTag: ");
        sbLIZ.append(str);
        04KN.LIZJ("TTVideoEngine", 02y4.LIZIZ(sbLIZ));
        this.LJFF = str;
    }

    public final void LJJJJZI(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setTag: ");
        sbLIZ.append(str);
        04KN.LIZJ("TTVideoEngine", 02y4.LIZIZ(sbLIZ));
        this.LJ = str;
    }

    public final void LJJJLIIL(Map<Integer, Integer> map) {
        if (map == null) {
            return;
        }
        map.put(2, Integer.valueOf(this.LJIIJ == 1 ? 1 : 0));
        int i = this.LJIIJ;
        map.put(1, Integer.valueOf((i == 2 || i == 5) ? 0 : 1));
        this.LJIIJJI.put(26, Integer.valueOf(this.LJIIJ == 5 ? 1 : 0));
        map.put(11, Integer.valueOf(this.LJJI));
        map.put(100, Integer.valueOf(this.LJJ));
        if (this.LJJIFFI >= 0) {
            map.put(27, Integer.valueOf(this.LJJIFFI));
        }
    }

    public boolean isMute() {
        return LJJIIJ();
    }
}
