package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.model.MinisMetaResp;
import com.ss.android.ugc.aweme.minis.page.main.fragment.MiniGameFragment;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.jvm.internal.LongCompanionObject;

/* renamed from: X.12vF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12vF implements AutoCloseable {
    public static final /* synthetic */ int LLJLLL = 0;
    public final 0IUo LL;
    public final C12vI LLJJIJI;
    public final 0e1C LLJJIJIIJIL;
    public final C12wN LLJJIJIL;
    public final Object LLJJJ = new Object();
    public final AtomicReference<C12w7> LLJJJIL = new AtomicReference<>(C12w7.ACTIVE);
    public final AtomicReference<C1328312vk> LLJJJJ;
    public final AtomicReference<C1330112wc> LLJJJJJIL;
    public final AtomicReference<SchemaParserData> LLJJJJLIIL;
    public final AtomicReference<MinisMetaResp> LLJJL;
    public final AtomicReference<AnonymousClass1318> LLJJLIIIJLLLLLLLZ;
    public final AtomicReference<String> LLJL;
    public C12vK LLJLIL;
    public final C12v2 LLJLILLLLZIIL;
    public final C1325712uk LLJLL;
    public volatile C1327312va LLJLLIL;

    public C12vF(C1328312vk c1328312vk, C1330112wc c1330112wc, 0IUo r15, C12vI c12vI, 0e1C r17, C12wN c12wN, SchemaParserData schemaParserData, MinisMetaResp minisMetaResp, AnonymousClass1318 anonymousClass1318) {
        this.LL = r15;
        this.LLJJIJI = c12vI;
        this.LLJJIJIIJIL = r17;
        this.LLJJIJIL = c12wN;
        AtomicReference<C1328312vk> atomicReference = new AtomicReference<>(c1328312vk);
        this.LLJJJJ = atomicReference;
        AtomicReference<C1330112wc> atomicReference2 = new AtomicReference<>(c1330112wc);
        this.LLJJJJJIL = atomicReference2;
        this.LLJJJJLIIL = new AtomicReference<>(schemaParserData != null ? SchemaParserData.LIZIZ(schemaParserData, null, null, null, null, -1) : null);
        this.LLJJL = new AtomicReference<>(minisMetaResp != null ? MinisMetaResp.LIZ(minisMetaResp) : null);
        this.LLJJLIIIJLLLLLLLZ = new AtomicReference<>(anonymousClass1318);
        this.LLJL = new AtomicReference<>(null);
        this.LLJLILLLLZIIL = new C12v2(c1328312vk.LIZ, new C12wG(atomicReference2), new C12wI(atomicReference));
        this.LLJLL = new C1325712uk();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1324912uc LIZ(X.EnumC1331812wt r7) {
        /*
            r6 = this;
            java.lang.Object r5 = r6.LLJJJ
            monitor-enter(r5)
            boolean r0 = r6.isActive()     // Catch: java.lang.Throwable -> L2c
            if (r0 == 0) goto L29
            java.util.concurrent.atomic.AtomicReference<X.12vk> r0 = r6.LLJJJJ     // Catch: java.lang.Throwable -> L2c
            java.lang.Object r4 = r0.get()     // Catch: java.lang.Throwable -> L2c
            X.12vk r4 = (X.C1328312vk) r4     // Catch: java.lang.Throwable -> L2c
            X.12vK r0 = r6.LLJLIL     // Catch: java.lang.Throwable -> L2c
            if (r0 != 0) goto L29
            X.12vt r3 = r4.LIZLLL     // Catch: java.lang.Throwable -> L2c
            X.12vt r2 = new X.12vt     // Catch: java.lang.Throwable -> L2c
            r0 = 0
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L2c
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r2)     // Catch: java.lang.Throwable -> L2c
            if (r0 == 0) goto L29
            X.12uc r0 = r6.LJJIJL(r7, r4)     // Catch: java.lang.Throwable -> L2c
            goto L2a
        L29:
            r0 = 0
        L2a:
            monitor-exit(r5)
            return r0
        L2c:
            r0 = move-exception
            monitor-exit(r5)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C12vF.LIZ(X.12wt):X.12uc");
    }

    public final void LIZIZ() {
        boolean z;
        synchronized (this.LLJJJ) {
            this.LLJLIL = null;
            AtomicReference<C12w7> atomicReference = this.LLJJJIL;
            C12w7 c12w7 = C12w7.ACTIVE;
            C12w7 c12w72 = C12w7.CLOSING;
            while (true) {
                if (atomicReference.compareAndSet(c12w7, c12w72)) {
                    z = true;
                    break;
                } else if (atomicReference.get() != c12w7) {
                    z = false;
                    break;
                }
            }
        }
        LJII(z);
    }

    public final Activity LIZLLL() {
        02LM r0;
        InterfaceC1326212up interfaceC1326212up = (InterfaceC1326212up) this.LLJJIJIIJIL.LIZIZ(C1325112ue.LIZ);
        return (interfaceC1326212up == null || (r0 = interfaceC1326212up.LIZIZ()) == null) ? 0IWO.LJ() : r0;
    }

    public final String LJ(C1328312vk c1328312vk) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("instanceId=");
        sbLIZ.append(c1328312vk.LIZ.LIZ);
        sbLIZ.append(",attempt=");
        sbLIZ.append(c1328312vk.LIZIZ.LIZ);
        sbLIZ.append(",visitId=");
        sbLIZ.append(c1328312vk.LIZJ.LIZ);
        sbLIZ.append(",generation=");
        sbLIZ.append(c1328312vk.LIZLLL.LIZ);
        sbLIZ.append(",configVersion=");
        sbLIZ.append(this.LL.LIZ);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final boolean LJII(boolean z) {
        if (!z) {
            return false;
        }
        C1328312vk c1328312vkLJJIFFI = LJJIFFI();
        try {
            C1327312va c1327312va = this.LLJLLIL;
            if (c1327312va != null) {
                c1327312va.close();
            }
            this.LLJLLIL = null;
            this.LLJJJJLIIL.set(null);
            this.LLJJL.set(null);
            this.LLJJLIIIJLLLLLLLZ.set(null);
            this.LLJL.set(null);
            0e1C r2 = this.LLJJIJIIJIL;
            synchronized (r2.LLJJIJI) {
                if (r2.LL.compareAndSet(true, false)) {
                    r2.LLJJIJIIJIL.clear();
                }
            }
            C12vI c12vI = this.LLJJIJI;
            loop0: while (true) {
                C12vJ c12vJ = c12vI.LIZ.get();
                if (c12vJ != null && c12vJ.LIZ.get() == this) {
                    AtomicReference<C12vJ> atomicReference = c12vI.LIZ;
                    while (!atomicReference.compareAndSet(c12vJ, null)) {
                        if (atomicReference.get() != c12vJ) {
                            break;
                        }
                    }
                    break loop0;
                }
                break;
            }
            C12wN c12wN = this.LLJJIJIL;
            if (c12wN != null) {
                c12wN.LIZJ(LJJIFFI().LIZ, this);
            }
            return true;
        } finally {
            this.LLJJJIL.set(C12w7.CLOSED);
            0IUp.LIZ.LIZJ(this, c1328312vkLJJIFFI);
        }
    }

    public final C1330112wc LJIILIIL() {
        return this.LLJJJJJIL.get();
    }

    public final C1328312vk LJJIFFI() {
        return this.LLJJJJ.get();
    }

    public final AnonymousClass1318 LJJIIZ() {
        AnonymousClass1318 anonymousClass1318 = this.LLJJLIIIJLLLLLLLZ.get();
        return anonymousClass1318 == null ? 0IWO.LJIIIZ : anonymousClass1318;
    }

    public final MinisMetaResp LJJIIZI() {
        SchemaParserData schemaParserData = this.LLJJJJLIIL.get();
        if ((schemaParserData != null ? schemaParserData.minisStage : null) != C12x0.MINIS_STAGE_NATIVE_DEBUG) {
            return null;
        }
        String str = LJIILIIL().LIZIZ;
        MinisMetaResp minisMetaResp = this.LLJJL.get();
        if (minisMetaResp != null && Intrinsics.LJI(minisMetaResp.clientKey, str)) {
            return minisMetaResp;
        }
        MinisMetaResp minisMetaResp2 = 0IWO.LJIIJ;
        if (minisMetaResp2 == null || !Intrinsics.LJI(minisMetaResp2.clientKey, str)) {
            return null;
        }
        return minisMetaResp2;
    }

    public final MinisMetaResp LJJIJ() {
        MinisMetaResp minisMetaResp = this.LLJJL.get();
        return minisMetaResp == null ? 0IWO.LJIIJ : minisMetaResp;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.12vc] */
    public final C1327312va LJJIJIL() {
        C1327312va c1327312va;
        if (this.LL.LJIIJ == 0IUg.OFF) {
            return null;
        }
        synchronized (this.LLJJJ) {
            if (isActive()) {
                c1327312va = this.LLJLLIL;
                if (c1327312va == null) {
                    ?? r3 = new C12wE(this) { // from class: X.12vc
                        public final C12vF LIZ;

                        {
                            this.LIZ = this;
                        }

                        @Override // X.C12wE
                        public final void LIZ(C1328312vk c1328312vk, C1328012vh c1328012vh) {
                            0ChJ r2 = 0ChJ.LIZ;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("policyMode=");
                            sbLIZ.append(c1328012vh.LIZ);
                            sbLIZ.append(" operation=");
                            sbLIZ.append(c1328012vh.LIZIZ);
                            sbLIZ.append(" allow=");
                            sbLIZ.append(c1328012vh.LIZ());
                            sbLIZ.append(" wouldAllow=");
                            sbLIZ.append(c1328012vh.LJ);
                            sbLIZ.append(" reason=");
                            sbLIZ.append(c1328012vh.LIZJ);
                            sbLIZ.append(" state=");
                            sbLIZ.append(c1328012vh.LIZLLL);
                            sbLIZ.append(' ');
                            sbLIZ.append(this.LIZ.LJ(c1328312vk));
                            r2.LIZ("NativeGameState", 02y4.LIZIZ(sbLIZ));
                        }

                        @Override // X.C12wE
                        public final void LIZIZ(C12wD c12wD) {
                            C1327712ve c1327712ve;
                            0ChJ r2 = 0ChJ.LIZ;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("effect=");
                            sbLIZ.append(c12wD.getClass().getSimpleName());
                            sbLIZ.append(" key=");
                            sbLIZ.append(c12wD.LIZ().LIZ);
                            r2.LIZ("NativeGameState", 02y4.LIZIZ(sbLIZ));
                            0IUp r8 = 0IUp.LIZ;
                            C12vF c12vF = this.LIZ;
                            if (!(c12wD instanceof C1327712ve) || (c1327712ve = (C1327712ve) c12wD) == null) {
                                return;
                            }
                            int i = C1329812vz.LIZ[c1327712ve.LJ.ordinal()];
                            0IUp.LJII(r8, "state_anomaly", c12vF, (C1328312vk) null, (0IUo) null, (Integer) null, 02y9.LJIIJJI(new Pair[]{new Pair("anomaly", c1327712ve.LJ.name()), new Pair("state", c1327712ve.LJFF.name()), new Pair("event", c1327712ve.LJI)}), 02y8.LJ(new Pair(i != 1 ? i != 2 ? i != 3 ? "state_anomaly_count" : "missing_exit_count" : "duplicate_exit_count" : "clock_regression_count", 1L)), (Map) null, 156);
                        }

                        @Override // X.C12wE
                        public final void LIZJ(C12vM c12vM) {
                            Object obj;
                            C1327612vd c1327612vd;
                            C1329312vu c1329312vu;
                            C1328312vk c1328312vk = c12vM.LIZ.LIZ;
                            C1328612vn c1328612vn = c12vM.LIZJ;
                            C1327612vd c1327612vd2 = c1328612vn != null ? c1328612vn.LIZIZ : null;
                            0ChJ r32 = 0ChJ.LIZ;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("event=");
                            sbLIZ.append(c12vM.LIZ.LIZIZ.getClass().getSimpleName());
                            sbLIZ.append(" accepted=");
                            C12w1 c12w1 = c12vM.LIZIZ;
                            C12w1 c12w12 = C12w1.ACCEPTED;
                            sbLIZ.append(c12w1 == c12w12);
                            sbLIZ.append(" reason=");
                            sbLIZ.append(c12vM.LIZIZ);
                            sbLIZ.append(" state=");
                            Object objValueOf = "unchanged";
                            if (c1327612vd2 == null || (obj = c1327612vd2.LIZJ) == null) {
                                obj = "unchanged";
                            }
                            sbLIZ.append(obj);
                            sbLIZ.append(" transitionSeq=");
                            if (c1327612vd2 != null && (c1329312vu = c1327612vd2.LJI) != null) {
                                objValueOf = Long.valueOf(c1329312vu.LIZ);
                            }
                            sbLIZ.append(objValueOf);
                            sbLIZ.append(' ');
                            sbLIZ.append(this.LIZ.LJ(c1328312vk));
                            r32.LIZ("NativeGameState", 02y4.LIZIZ(sbLIZ));
                            0IUp r11 = 0IUp.LIZ;
                            C12vF c12vF = this.LIZ;
                            C12w1 c12w13 = c12vM.LIZIZ;
                            if (c12w13 != c12w12) {
                                if (c12w13 != C12w1.INSTANCE_INACTIVE) {
                                    0IUp.LJII(r11, "stale_identity", c12vF, c12vM.LIZ.LIZ, (0IUo) null, (Integer) null, 02y9.LJIIJJI(new Pair[]{new Pair("boundary", "state_dispatch"), new Pair("reason", c12vM.LIZIZ.name())}), 02y8.LJ(new Pair("stale_identity_count", 1L)), (Map) null, 152);
                                    return;
                                }
                                return;
                            }
                            C12vN c12vN = c12vM.LIZ;
                            C12uJ c12uJ = c12vN.LIZIZ;
                            if ((c12uJ instanceof C12vW) || (c12uJ instanceof C12vV)) {
                                C1328612vn c1328612vn2 = c12vM.LIZJ;
                                r11.LJI(c12vF, (c1328612vn2 == null || (c1327612vd = c1328612vn2.LIZIZ) == null) ? c12vN.LIZ : C1328312vk.LIZ(c12vN.LIZ, c1327612vd.LIZIZ, c1327612vd.LJFF.LIZ, null, 9));
                            }
                        }
                    };
                    C12wC c12wC = C12wC.LIZ;
                    c1327312va = new C1327312va(this, r3, new C12zY(c12wC), new C12zZ(c12wC));
                    this.LLJLLIL = c1327312va;
                }
            } else {
                c1327312va = null;
            }
        }
        if (c1327312va == null) {
            return null;
        }
        if (!c1327312va.LLJJJJ.get() && c1327312va.LLJJJIL.compareAndSet(false, true)) {
            c1327312va.LLJJIJIL.invoke(c1327312va);
        }
        return c1327312va;
    }

    public final C1324912uc LJJIJL(EnumC1331812wt enumC1331812wt, C1328312vk c1328312vk) {
        long j = c1328312vk.LIZLLL.LIZ;
        if (j >= LongCompanionObject.MAX_VALUE) {
            "ownerGeneration overflow".toString();
            throw new IllegalStateException("ownerGeneration overflow");
        }
        C1328312vk c1328312vkLIZ = C1328312vk.LIZ(c1328312vk, null, null, new C1329212vt(j + 1), 7);
        C12vK c12vK = new C12vK(enumC1331812wt, c1328312vkLIZ);
        if (!this.LLJJIJIIJIL.LIZ(C1325212uf.LIZ, c12vK)) {
            return null;
        }
        this.LLJJJJ.set(c1328312vkLIZ);
        this.LLJLIL = c12vK;
        return new C1324912uc(this, c1328312vkLIZ, enumC1331812wt, c12vK);
    }

    public final SchemaParserData LJJIZ() {
        SchemaParserData schemaParserData = this.LLJJJJLIIL.get();
        return schemaParserData == null ? 0IWO.LJII : schemaParserData;
    }

    public final 0OUR LJJJJZ() {
        MiniGameFragment miniGameFragmentLIZ;
        InterfaceC1326312uq interfaceC1326312uq = (InterfaceC1326312uq) this.LLJJIJIIJIL.LIZIZ(C1325112ue.LIZIZ);
        return (interfaceC1326312uq == null || (miniGameFragmentLIZ = interfaceC1326312uq.LIZ()) == null) ? 0IWO.LJI() : miniGameFragmentLIZ;
    }

    public final <T> T LJJL(Function1<? super C1328312vk, ? extends T> function1) {
        T tInvoke;
        synchronized (this.LLJJJ) {
            tInvoke = function1.invoke(this.LLJJJJ.get());
        }
        return tInvoke;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        LIZIZ();
    }

    public final boolean isActive() {
        return this.LLJJJIL.get() == C12w7.ACTIVE;
    }
}
