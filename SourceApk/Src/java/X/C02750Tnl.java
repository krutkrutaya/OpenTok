package X;

import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.MoltenFfiLinkMicSdk;
import java.io.ByteArrayInputStream;
import java.nio.ByteBuffer;
import java.util.List;

/* renamed from: X.0Tnl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C02750Tnl implements InterfaceC01510Tir, 0NhN {
    public final InterfaceC01510Tir LL;

    public C02750Tnl(C01530Tit c01530Tit) {
        this.LL = c01530Tit;
    }

    @Override // X.InterfaceC01510Tir
    public final long LIZIZ() {
        return this.LL.LIZIZ();
    }

    public final 0TZM LIZJ(long j, ByteBuffer byteBuffer) {
        1Ydf r5;
        1YQw r2;
        C03640Tqw c03640Tqw;
        C03590Tqr c03590Tqr;
        1YtO r3;
        if (j == 8254945816693533831L) {
            try {
                C0Td8 c0Td8 = new C0Td8(Long.valueOf(LJIIIZ()));
                return new 0TZM(0NhM.LIZLLL(C0Td8.ADAPTER.encodedSize(c0Td8), new C03570Tqp(c0Td8)));
            } catch (Exception unused) {
                return C0TwM.LIZ();
            }
        }
        if (j == -7381483861826428853L) {
            try {
                C0Td8 c0Td82 = new C0Td8(Long.valueOf(LIZIZ()));
                return new 0TZM(0NhM.LIZLLL(C0Td8.ADAPTER.encodedSize(c0Td82), new C0Tr3(c0Td82)));
            } catch (Exception unused2) {
                return C0TwM.LIZ();
            }
        }
        if (j == -2442551419145261748L) {
            try {
                r5 = (1Ydf) 1Ydf.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new 0TZy(byteBuffer));
                if (byteBuffer != null) {
                    MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                }
            } catch (Exception unused3) {
            }
            try {
                LJII(r5.container.longValue(), r5.source);
                return new 0TZM((ByteBuffer) null);
            } catch (Exception unused4) {
                if (1 == 0) {
                    if (byteBuffer != null) {
                        MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                    }
                }
                return C0TwM.LIZ();
            }
        }
        if (j == -4947805153343938294L) {
            try {
                r2 = (1YQw) 1YQw.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new 0TZy(byteBuffer));
                if (byteBuffer != null) {
                    MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                }
            } catch (Exception unused5) {
            }
            try {
                LJFF(r2.source, r2.containers);
                return new 0TZM((ByteBuffer) null);
            } catch (Exception unused6) {
                if (1 == 0) {
                    if (byteBuffer != null) {
                        MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                    }
                }
                return C0TwM.LIZ();
            }
        }
        if (j == 5457220172601765197L) {
            try {
                c03640Tqw = (C03640Tqw) C03640Tqw.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new 0TZy(byteBuffer));
                if (byteBuffer != null) {
                    MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                }
            } catch (Exception unused7) {
            }
            try {
                LJ(c03640Tqw.container.longValue(), 0NhM.LJJIIJZLJL(c03640Tqw.frame), c03640Tqw.z_order.longValue());
                return new 0TZM((ByteBuffer) null);
            } catch (Exception unused8) {
                if (1 == 0) {
                    if (byteBuffer != null) {
                        MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                    }
                }
                return C0TwM.LIZ();
            }
        }
        if (j == 5198776329942930685L) {
            try {
                c03590Tqr = (C03590Tqr) C03590Tqr.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new 0TZy(byteBuffer));
                if (byteBuffer != null) {
                    MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                }
            } catch (Exception unused9) {
            }
            try {
                LJIIIIZZ(c03590Tqr.parent.longValue(), c03590Tqr.child.longValue(), c03590Tqr.z_order.longValue());
                return new 0TZM((ByteBuffer) null);
            } catch (Exception unused10) {
                if (1 == 0) {
                    if (byteBuffer != null) {
                        MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                    }
                }
                return C0TwM.LIZ();
            }
        }
        if (j != 8654053758303335296L) {
            return new 0TZM((ByteBuffer) null);
        }
        try {
            r3 = (1YtO) 1YtO.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new 0TZy(byteBuffer));
            if (byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
        } catch (Exception unused11) {
        }
        try {
            LIZLLL(r3.parent.longValue(), r3.child.longValue());
            return new 0TZM((ByteBuffer) null);
        } catch (Exception unused12) {
            if (1 == 0) {
                if (byteBuffer != null) {
                    MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                }
            }
            return C0TwM.LIZ();
        }
    }

    @Override // X.InterfaceC01510Tir
    public final void LIZLLL(long j, long j2) {
        this.LL.LIZLLL(j, j2);
    }

    @Override // X.InterfaceC01510Tir
    public final void LJ(long j, C01580Tiy c01580Tiy, long j2) {
        this.LL.LJ(j, c01580Tiy, j2);
    }

    @Override // X.InterfaceC01510Tir
    public final void LJFF(String str, List list) {
        this.LL.LJFF(str, list);
    }

    @Override // X.InterfaceC01510Tir
    public final void LJII(long j, String str) {
        this.LL.LJII(j, str);
    }

    @Override // X.InterfaceC01510Tir
    public final void LJIIIIZZ(long j, long j2, long j3) {
        this.LL.LJIIIIZZ(j, j2, j3);
    }

    @Override // X.InterfaceC01510Tir
    public final long LJIIIZ() {
        return this.LL.LJIIIZ();
    }
}
