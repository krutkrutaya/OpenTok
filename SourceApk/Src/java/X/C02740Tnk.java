package X;

import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.MoltenFfiLinkMicSdk;
import java.io.ByteArrayInputStream;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0Tnk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C02740Tnk implements C0Tcw, 0NhN {
    public final C0Tcw LL;

    public C02740Tnk(C0Tcy c0Tcy) {
        this.LL = c0Tcy;
    }

    @Override // X.C0Tcw
    public final C03420Tqa LIZ(EnumC03110Tov enumC03110Tov, C03420Tqa c03420Tqa, C0TpY c0TpY) {
        return this.LL.LIZ(enumC03110Tov, c03420Tqa, c0TpY);
    }

    @Override // X.C0Tcw
    public final void LIZIZ(EnumC03110Tov enumC03110Tov, C03070Tor c03070Tor, boolean z, boolean z2) {
        this.LL.LIZIZ(enumC03110Tov, c03070Tor, z, z2);
    }

    public final 0TZM LIZJ(long j, ByteBuffer byteBuffer) {
        C0TqB c0TqB;
        C0Tq8 c0Tq8;
        if (j == 4008712016968332837L) {
            try {
                C0TqB c0TqB2 = (C0TqB) C0TqB.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new 0TZy(byteBuffer));
                if (byteBuffer != null) {
                    MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                }
                try {
                    LJIIJ(0NhM.LJIILIIL(c0TqB2.old_arch_type), 0NhM.LJIILIIL(c0TqB2.new_arch_type), 0NhM.LJJL(c0TqB2.source));
                    return new 0TZM((ByteBuffer) null);
                } catch (Exception unused) {
                    return C0TwM.LIZ();
                }
            } catch (Exception unused2) {
                if (byteBuffer != null) {
                    MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                }
            }
        } else {
            if (j == -2724612125577774393L) {
                try {
                    c0TqB = (C0TqB) C0TqB.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new 0TZy(byteBuffer));
                    if (byteBuffer != null) {
                        MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                    }
                } catch (Exception unused3) {
                    if (byteBuffer != null) {
                        MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                    }
                }
                try {
                    LJIILJJIL(0NhM.LJIILIIL(c0TqB.old_arch_type), 0NhM.LJIILIIL(c0TqB.new_arch_type), 0NhM.LJJL(c0TqB.source));
                    return new 0TZM((ByteBuffer) null);
                } catch (Exception unused4) {
                    return C0TwM.LIZ();
                }
            }
            if (j == -6845203941610945661L) {
                try {
                    C0Tq8 c0Tq82 = (C0Tq8) C0Tq8.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new 0TZy(byteBuffer));
                    if (byteBuffer != null) {
                        MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                    }
                    try {
                        LJIIL(0NhM.LJIILIIL(c0Tq82.arch_type), c0Tq82.layout_key, 0NhM.LJJL(c0Tq82.source));
                        return new 0TZM((ByteBuffer) null);
                    } catch (Exception unused5) {
                        return C0TwM.LIZ();
                    }
                } catch (Exception unused6) {
                    if (byteBuffer != null) {
                        MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                    }
                }
            } else if (j == 1122154571359654917L) {
                try {
                    C0Tq8 c0Tq83 = (C0Tq8) C0Tq8.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new 0TZy(byteBuffer));
                    if (byteBuffer != null) {
                        MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                    }
                    try {
                        LIZLLL(0NhM.LJIILIIL(c0Tq83.arch_type), c0Tq83.layout_key, 0NhM.LJJL(c0Tq83.source));
                        return new 0TZM((ByteBuffer) null);
                    } catch (Exception unused7) {
                        return C0TwM.LIZ();
                    }
                } catch (Exception unused8) {
                    if (byteBuffer != null) {
                        MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                    }
                }
            } else if (j == -3031820250027232066L) {
                try {
                    C0Tr9 c0Tr9 = (C0Tr9) C0Tr9.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new 0TZy(byteBuffer));
                    if (byteBuffer != null) {
                        MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                    }
                    try {
                        LJIILL(0NhM.LJIILIIL(c0Tr9.arch_type), 0NhM.LJJIIZ(c0Tr9.result), 0NhM.LJJL(c0Tr9.source));
                        return new 0TZM((ByteBuffer) null);
                    } catch (Exception unused9) {
                        return C0TwM.LIZ();
                    }
                } catch (Exception unused10) {
                    if (byteBuffer != null) {
                        MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                    }
                }
            } else if (j == 2028905699137021014L) {
                try {
                    C0Tq8 c0Tq84 = (C0Tq8) C0Tq8.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new 0TZy(byteBuffer));
                    if (byteBuffer != null) {
                        MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                    }
                    try {
                        LJ(0NhM.LJIILIIL(c0Tq84.arch_type), c0Tq84.layout_key, 0NhM.LJJL(c0Tq84.source));
                        return new 0TZM((ByteBuffer) null);
                    } catch (Exception unused11) {
                        return C0TwM.LIZ();
                    }
                } catch (Exception unused12) {
                    if (byteBuffer != null) {
                        MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                    }
                }
            } else {
                if (j == -6897554219611873465L) {
                    try {
                        c0Tq8 = (C0Tq8) C0Tq8.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new 0TZy(byteBuffer));
                        if (byteBuffer != null) {
                            MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                        }
                    } catch (Exception unused13) {
                        if (byteBuffer != null) {
                            MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                        }
                    }
                    try {
                        LJIIIIZZ(0NhM.LJIILIIL(c0Tq8.arch_type), c0Tq8.layout_key, 0NhM.LJJL(c0Tq8.source));
                        return new 0TZM((ByteBuffer) null);
                    } catch (Exception unused14) {
                        return C0TwM.LIZ();
                    }
                }
                if (j == -8307833704336236736L) {
                    try {
                        1bvr r4 = (1bvr) 1bvr.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new 0TZy(byteBuffer));
                        if (byteBuffer != null) {
                            MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                        }
                        try {
                            LJIILIIL(0NhM.LJIILIIL(r4.arch_type), 0NhM.LJJIFFI(r4.error), 0NhM.LJJL(r4.source));
                            return new 0TZM((ByteBuffer) null);
                        } catch (Exception unused15) {
                            return C0TwM.LIZ();
                        }
                    } catch (Exception unused16) {
                        if (byteBuffer != null) {
                            MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                        }
                    }
                } else if (j == 712369709923537749L) {
                    try {
                        1bvr r42 = (1bvr) 1bvr.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new 0TZy(byteBuffer));
                        if (byteBuffer != null) {
                            MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                        }
                        try {
                            LJIJ(0NhM.LJIILIIL(r42.arch_type), 0NhM.LJJIFFI(r42.error), 0NhM.LJJL(r42.source));
                            return new 0TZM((ByteBuffer) null);
                        } catch (Exception unused17) {
                            return C0TwM.LIZ();
                        }
                    } catch (Exception unused18) {
                        if (byteBuffer != null) {
                            MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                        }
                    }
                } else if (j == 5122211816710817468L) {
                    try {
                        C0TqE c0TqE = (C0TqE) C0TqE.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new 0TZy(byteBuffer));
                        if (byteBuffer != null) {
                            MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                        }
                        try {
                            C03520Tqk c03520Tqk = new C03520Tqk(LIZ(0NhM.LJIILIIL(c0TqE.arch_type), 0NhM.LJIIJJI(c0TqE.model), 0NhM.LJJL(c0TqE.source)).LIZ());
                            return new 0TZM(0NhM.LIZLLL(C03520Tqk.ADAPTER.encodedSize(c03520Tqk), new C03550Tqn(c03520Tqk)));
                        } catch (Exception unused19) {
                            return C0TwM.LIZ();
                        }
                    } catch (Exception unused20) {
                        if (byteBuffer != null) {
                            MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                        }
                    }
                } else if (j == 7432995964502845473L) {
                    try {
                        C0Tr9 c0Tr92 = (C0Tr9) C0Tr9.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new 0TZy(byteBuffer));
                        if (byteBuffer != null) {
                            MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                        }
                        try {
                            LJFF(0NhM.LJIILIIL(c0Tr92.arch_type), 0NhM.LJJIIZ(c0Tr92.result), 0NhM.LJJL(c0Tr92.source));
                            return new 0TZM((ByteBuffer) null);
                        } catch (Exception unused21) {
                            return C0TwM.LIZ();
                        }
                    } catch (Exception unused22) {
                        if (byteBuffer != null) {
                            MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                        }
                    }
                } else if (j == 5691624460585968952L) {
                    try {
                        C0WYD c0wyd = (C0WYD) C0WYD.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new 0TZy(byteBuffer));
                        if (byteBuffer != null) {
                            MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                        }
                        try {
                            EnumC03110Tov enumC03110TovLJIILIIL = 0NhM.LJIILIIL(c0wyd.arch_type);
                            List<C0TrL> list = c0wyd.changed_windows_info;
                            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                            Iterator<T> it2 = list.iterator();
                            while (it2.hasNext()) {
                                arrayList.add(0NhM.LJJIIZI((C0TrL) it2.next()));
                            }
                            C0TqT c0TqT = c0wyd.new_layout_extra;
                            LJIIZILJ(enumC03110TovLJIILIIL, arrayList, c0TqT != null ? 0NhM.LJJII(c0TqT) : null, 0NhM.LJJL(c0wyd.source));
                            return new 0TZM((ByteBuffer) null);
                        } catch (Exception unused23) {
                            return C0TwM.LIZ();
                        }
                    } catch (Exception unused24) {
                        if (byteBuffer != null) {
                            MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                        }
                    }
                } else if (j == 3663934159511004719L) {
                    try {
                        1bvu r43 = (1bvu) 1bvu.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new 0TZy(byteBuffer));
                        if (byteBuffer != null) {
                            MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                        }
                        try {
                            EnumC03110Tov enumC03110TovLJIILIIL2 = 0NhM.LJIILIIL(r43.arch_type);
                            C0TpR c0TpR = r43.layout_state;
                            C0TpX c0TpX = new C0TpX(c0TpR.layout_id, c0TpR.layout_key, c0TpR.svr_source, c0TpR.multi_guest_layout_extra, c0TpR.cohost_layout_extra, c0TpR.multi_guest_layout_non_sei_extra, c0TpR.cohost_layout_non_sei_extra);
                            List list2 = r43.spot_list;
                            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
                            Iterator it3 = list2.iterator();
                            while (it3.hasNext()) {
                                arrayList2.add(0NhM.LJJJJL((C0TpD) it3.next()));
                            }
                            LJIILLIIL(enumC03110TovLJIILIIL2, c0TpX, arrayList2, 0NhM.LJJL(r43.source));
                            return new 0TZM((ByteBuffer) null);
                        } catch (Exception unused25) {
                            return C0TwM.LIZ();
                        }
                    } catch (Exception unused26) {
                        if (byteBuffer != null) {
                            MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                        }
                    }
                } else if (j == 1499628552964511473L) {
                    try {
                        C0Tq0 c0Tq0 = (C0Tq0) C0Tq0.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new 0TZy(byteBuffer));
                        if (byteBuffer != null) {
                            MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                        }
                        try {
                            LJII(0NhM.LJIILIIL(c0Tq0.arch_type), 0NhM.LJJIZ(c0Tq0.identity), 0NhM.LJIIL(c0Tq0.old_state), 0NhM.LJIIL(c0Tq0.new_state));
                            return new 0TZM((ByteBuffer) null);
                        } catch (Exception unused27) {
                            return C0TwM.LIZ();
                        }
                    } catch (Exception unused28) {
                        if (byteBuffer != null) {
                            MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                        }
                    }
                } else if (j == 8919463792602166006L) {
                    try {
                        C03190Tpd c03190Tpd = (C03190Tpd) C03190Tpd.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new 0TZy(byteBuffer));
                        if (byteBuffer != null) {
                            MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                        }
                        try {
                            LJI(0NhM.LJIILIIL(c03190Tpd.arch_type), 0NhM.LJJIZ(c03190Tpd.identity), 0NhM.LJJIL(c03190Tpd.old_state), 0NhM.LJJIL(c03190Tpd.new_state));
                            return new 0TZM((ByteBuffer) null);
                        } catch (Exception unused29) {
                            return C0TwM.LIZ();
                        }
                    } catch (Exception unused30) {
                        if (byteBuffer != null) {
                            MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                        }
                    }
                } else if (j == -1760945256101391124L) {
                    try {
                        C03370Tpv c03370Tpv = (C03370Tpv) C03370Tpv.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new 0TZy(byteBuffer));
                        if (byteBuffer != null) {
                            MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                        }
                        try {
                            LIZIZ(0NhM.LJIILIIL(c03370Tpv.arch_type), 0NhM.LJJIZ(c03370Tpv.identity), c03370Tpv.old_state.booleanValue(), c03370Tpv.new_state.booleanValue());
                            return new 0TZM((ByteBuffer) null);
                        } catch (Exception unused31) {
                            return C0TwM.LIZ();
                        }
                    } catch (Exception unused32) {
                        if (byteBuffer != null) {
                            MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                        }
                    }
                } else if (j == -1101671546793953587L) {
                    try {
                        C03370Tpv c03370Tpv2 = (C03370Tpv) C03370Tpv.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new 0TZy(byteBuffer));
                        if (byteBuffer != null) {
                            MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                        }
                        try {
                            LJIJI(0NhM.LJIILIIL(c03370Tpv2.arch_type), 0NhM.LJJIZ(c03370Tpv2.identity), c03370Tpv2.old_state.booleanValue(), c03370Tpv2.new_state.booleanValue());
                            return new 0TZM((ByteBuffer) null);
                        } catch (Exception unused33) {
                            return C0TwM.LIZ();
                        }
                    } catch (Exception unused34) {
                        if (byteBuffer != null) {
                            MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                        }
                    }
                } else if (j == 8923289543846543619L) {
                    try {
                        C03370Tpv c03370Tpv3 = (C03370Tpv) C03370Tpv.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new 0TZy(byteBuffer));
                        if (byteBuffer != null) {
                            MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                        }
                        try {
                            LJIIIZ(0NhM.LJIILIIL(c03370Tpv3.arch_type), 0NhM.LJJIZ(c03370Tpv3.identity), c03370Tpv3.old_state.booleanValue(), c03370Tpv3.new_state.booleanValue());
                            return new 0TZM((ByteBuffer) null);
                        } catch (Exception unused35) {
                            return C0TwM.LIZ();
                        }
                    } catch (Exception unused36) {
                        if (byteBuffer != null) {
                            MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                        }
                    }
                } else if (j == 2561744288660213112L) {
                    try {
                        1bwX r5 = (1bwX) 1bwX.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new 0TZy(byteBuffer));
                        if (byteBuffer != null) {
                            MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                        }
                        try {
                            LJIIJJI(0NhM.LJIILIIL(r5.arch_type), 0NhM.LJJIZ(r5.identity), 0NhM.LJJJI(r5.old_state), 0NhM.LJJJI(r5.new_state));
                            return new 0TZM((ByteBuffer) null);
                        } catch (Exception unused37) {
                            return C0TwM.LIZ();
                        }
                    } catch (Exception unused38) {
                        if (byteBuffer != null) {
                            MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                        }
                    }
                } else {
                    if (j != -7504551886245666238L) {
                        return new 0TZM((ByteBuffer) null);
                    }
                    try {
                        1bwU r52 = (1bwU) 1bwU.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new 0TZy(byteBuffer));
                        if (byteBuffer != null) {
                            MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                        }
                        try {
                            LJIJJ(0NhM.LJIILIIL(r52.arch_type), 0NhM.LJJIZ(r52.identity), 0NhM.LJJJJI(r52.old_state), 0NhM.LJJJJI(r52.new_state));
                            return new 0TZM((ByteBuffer) null);
                        } catch (Exception unused39) {
                            return C0TwM.LIZ();
                        }
                    } catch (Exception unused40) {
                        if (byteBuffer != null) {
                            MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                        }
                    }
                }
            }
        }
    }

    @Override // X.C0Tcw
    public final void LIZLLL(EnumC03110Tov enumC03110Tov, String str, C0TpY c0TpY) {
        this.LL.LIZLLL(enumC03110Tov, str, c0TpY);
    }

    @Override // X.C0Tcw
    public final void LJ(EnumC03110Tov enumC03110Tov, String str, C0TpY c0TpY) {
        this.LL.LJ(enumC03110Tov, str, c0TpY);
    }

    @Override // X.C0Tcw
    public final void LJFF(EnumC03110Tov enumC03110Tov, C0TrS c0TrS, C0TpY c0TpY) {
        this.LL.LJFF(enumC03110Tov, c0TrS, c0TpY);
    }

    @Override // X.C0Tcw
    public final void LJI(EnumC03110Tov enumC03110Tov, C03070Tor c03070Tor, EnumC03220Tpg enumC03220Tpg, EnumC03220Tpg enumC03220Tpg2) {
        this.LL.LJI(enumC03110Tov, c03070Tor, enumC03220Tpg, enumC03220Tpg2);
    }

    @Override // X.C0Tcw
    public final void LJII(EnumC03110Tov enumC03110Tov, C03070Tor c03070Tor, EnumC03250Tpj enumC03250Tpj, EnumC03250Tpj enumC03250Tpj2) {
        this.LL.LJII(enumC03110Tov, c03070Tor, enumC03250Tpj, enumC03250Tpj2);
    }

    @Override // X.C0Tcw
    public final void LJIIIIZZ(EnumC03110Tov enumC03110Tov, String str, C0TpY c0TpY) {
        this.LL.LJIIIIZZ(enumC03110Tov, str, c0TpY);
    }

    @Override // X.C0Tcw
    public final void LJIIIZ(EnumC03110Tov enumC03110Tov, C03070Tor c03070Tor, boolean z, boolean z2) {
        this.LL.LJIIIZ(enumC03110Tov, c03070Tor, z, z2);
    }

    @Override // X.C0Tcw
    public final void LJIIJ(EnumC03110Tov enumC03110Tov, EnumC03110Tov enumC03110Tov2, C0TpY c0TpY) {
        this.LL.LJIIJ(enumC03110Tov, enumC03110Tov2, c0TpY);
    }

    @Override // X.C0Tcw
    public final void LJIIJJI(EnumC03110Tov enumC03110Tov, C03070Tor c03070Tor, EnumC03290Tpn enumC03290Tpn, EnumC03290Tpn enumC03290Tpn2) {
        this.LL.LJIIJJI(enumC03110Tov, c03070Tor, enumC03290Tpn, enumC03290Tpn2);
    }

    @Override // X.C0Tcw
    public final void LJIIL(EnumC03110Tov enumC03110Tov, String str, C0TpY c0TpY) {
        this.LL.LJIIL(enumC03110Tov, str, c0TpY);
    }

    @Override // X.C0Tcw
    public final void LJIILIIL(EnumC03110Tov enumC03110Tov, C46510Vj7 c46510Vj7, C0TpY c0TpY) {
        this.LL.LJIILIIL(enumC03110Tov, c46510Vj7, c0TpY);
    }

    @Override // X.C0Tcw
    public final void LJIILJJIL(EnumC03110Tov enumC03110Tov, EnumC03110Tov enumC03110Tov2, C0TpY c0TpY) {
        this.LL.LJIILJJIL(enumC03110Tov, enumC03110Tov2, c0TpY);
    }

    @Override // X.C0Tcw
    public final void LJIILL(EnumC03110Tov enumC03110Tov, C0TrS c0TrS, C0TpY c0TpY) {
        this.LL.LJIILL(enumC03110Tov, c0TrS, c0TpY);
    }

    @Override // X.C0Tcw
    public final void LJIILLIIL(EnumC03110Tov enumC03110Tov, C0TpX c0TpX, List<C03080Tos> list, C0TpY c0TpY) {
        this.LL.LJIILLIIL(enumC03110Tov, c0TpX, list, c0TpY);
    }

    @Override // X.C0Tcw
    public final void LJIIZILJ(EnumC03110Tov enumC03110Tov, List<C0TrU> list, 0Ogy r4, C0TpY c0TpY) {
        this.LL.LJIIZILJ(enumC03110Tov, list, r4, c0TpY);
    }

    @Override // X.C0Tcw
    public final void LJIJ(EnumC03110Tov enumC03110Tov, C46510Vj7 c46510Vj7, C0TpY c0TpY) {
        this.LL.LJIJ(enumC03110Tov, c46510Vj7, c0TpY);
    }

    @Override // X.C0Tcw
    public final void LJIJI(EnumC03110Tov enumC03110Tov, C03070Tor c03070Tor, boolean z, boolean z2) {
        this.LL.LJIJI(enumC03110Tov, c03070Tor, z, z2);
    }

    @Override // X.C0Tcw
    public final void LJIJJ(EnumC03110Tov enumC03110Tov, C03070Tor c03070Tor, EnumC03270Tpl enumC03270Tpl, EnumC03270Tpl enumC03270Tpl2) {
        this.LL.LJIJJ(enumC03110Tov, c03070Tor, enumC03270Tpl, enumC03270Tpl2);
    }
}
