package X;

import X.AbstractC303411alG;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import je7.w;

/* renamed from: X.1alG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public abstract class AbstractC303411alG<BuilderType extends AbstractC303411alG<BuilderType>> extends 0PGP implements InterfaceC303741aln {
    public static 0PGg LJIIIZ(0BD1 r3) {
        ArrayList arrayList = new ArrayList();
        C303461alL.LIZ(r3, "", arrayList);
        return new 0PGg(arrayList);
    }

    public final 0PGP LIZIZ(byte[] bArr) {
        LIZJ(bArr, bArr.length);
        return this;
    }

    public final 0PGP LIZJ(byte[] bArr, int i) throws C304431amu {
        try {
            C304561an7 c304561an7LJFF = AbstractC304521an3.LJFF(bArr, 0, i, false);
            LJII(c304561an7LJFF);
            c304561an7LJFF.LIZ(0);
            return this;
        } catch (C304431amu e) {
            throw e;
        } catch (IOException e2) {
            throw new RuntimeException(LIZ("byte array"), e2);
        }
    }

    public C303521alR LIZLLL() {
        C303531alS unknownFields = getUnknownFields();
        C303531alS c303531alS = C303531alS.LLJJIJI;
        C303521alR c303521alR = new C303521alR();
        c303521alR.LJFF(unknownFields);
        return c303521alR;
    }

    public BuilderType LJ(AbstractC304521an3 abstractC304521an3, 0Sj1 r9) {
        int iLJJIIJZLJL;
        abstractC304521an3.getClass();
        C303521alR c303521alRLIZLLL = LIZLLL();
        InterfaceC303731alm interfaceC303731alm = new InterfaceC303731alm(this) { // from class: X.1alH
            public final InterfaceC303741aln LIZ;
            public boolean LIZIZ = true;

            {
                this.LIZ = this;
            }

            @Override // X.InterfaceC303731alm
            public final void LIZ(AbstractC304521an3 abstractC304521an32, 0Sj1 r4, C303061akh c303061akh, 0BD1 r6) {
                InterfaceC303741aln interfaceC303741alnLJFF;
                if (c303061akh.LLJJ()) {
                    InterfaceC303741aln interfaceC303741alnLJFF2 = LJFF(c303061akh, r6);
                    abstractC304521an32.LJIJJ(interfaceC303741alnLJFF2, r4);
                    LJJIFFI(c303061akh, interfaceC303741alnLJFF2.mo55LJJIJIL());
                    return;
                }
                if (hasField(c303061akh)) {
                    if (this.LIZIZ) {
                        try {
                            InterfaceC303741aln interfaceC303741alnLJJLIIIIJ = this.LIZ.LJJLIIIIJ(c303061akh);
                            if (interfaceC303741alnLJJLIIIIJ != null) {
                                abstractC304521an32.LJIJJ(interfaceC303741alnLJJLIIIIJ, r4);
                                return;
                            }
                        } catch (UnsupportedOperationException unused) {
                            this.LIZIZ = false;
                        }
                    }
                    interfaceC303741alnLJFF = LJFF(c303061akh, r6);
                    interfaceC303741alnLJFF.LLFF((0BD1) this.LIZ.getField(c303061akh));
                } else {
                    interfaceC303741alnLJFF = LJFF(c303061akh, r6);
                }
                abstractC304521an32.LJIJJ(interfaceC303741alnLJFF, r4);
                LJJIJL(c303061akh, interfaceC303741alnLJFF.mo55LJJIJIL());
            }

            @Override // X.InterfaceC303731alm
            public final void LIZIZ(AbstractC304521an3 abstractC304521an32, 0Sj1 r4, C303061akh c303061akh, 0BD1 r6) {
                InterfaceC303741aln interfaceC303741alnLJFF;
                if (c303061akh.LLJJ()) {
                    InterfaceC303741aln interfaceC303741alnLJFF2 = LJFF(c303061akh, r6);
                    abstractC304521an32.LJIILLIIL(c303061akh.getNumber(), interfaceC303741alnLJFF2, r4);
                    LJJIFFI(c303061akh, interfaceC303741alnLJFF2.mo55LJJIJIL());
                    return;
                }
                if (hasField(c303061akh)) {
                    if (this.LIZIZ) {
                        try {
                            InterfaceC303741aln interfaceC303741alnLJJLIIIIJ = this.LIZ.LJJLIIIIJ(c303061akh);
                            if (interfaceC303741alnLJJLIIIIJ != null) {
                                abstractC304521an32.LJIILLIIL(c303061akh.getNumber(), interfaceC303741alnLJJLIIIIJ, r4);
                                return;
                            }
                        } catch (UnsupportedOperationException unused) {
                            this.LIZIZ = false;
                        }
                    }
                    interfaceC303741alnLJFF = LJFF(c303061akh, r6);
                    interfaceC303741alnLJFF.LLFF((0BD1) this.LIZ.getField(c303061akh));
                } else {
                    interfaceC303741alnLJFF = LJFF(c303061akh, r6);
                }
                abstractC304521an32.LJIILLIIL(c303061akh.getNumber(), interfaceC303741alnLJFF, r4);
                LJJIJL(c303061akh, interfaceC303741alnLJFF.mo55LJJIJIL());
            }

            @Override // X.InterfaceC303731alm
            public final C304291amg LIZJ(w wVar, C303101akl c303101akl, int i) {
                return (C304291amg) wVar.LJFF.get(new C302421ajf(c303101akl, i));
            }

            @Override // X.InterfaceC303731alm
            public final 0BD1 LIZLLL(AbstractC304621anD abstractC304621anD, 0Sj1 r4, C303061akh c303061akh, 0BD1 r6) {
                0BD1 r0;
                InterfaceC303741aln interfaceC303741alnNewBuilderForType = r6 != null ? r6.newBuilderForType() : this.LIZ.LLIIJLIL(c303061akh);
                if (!c303061akh.LLJJ() && (r0 = (0BD1) this.LIZ.getField(c303061akh)) != null) {
                    interfaceC303741alnNewBuilderForType.LLFF(r0);
                }
                interfaceC303741alnNewBuilderForType.LLJ(abstractC304621anD, r4);
                return interfaceC303741alnNewBuilderForType.mo55LJJIJIL();
            }

            @Override // X.InterfaceC303731alm
            public final EnumC283421aF1 LJ(C303061akh c303061akh) {
                return c303061akh.LJJIJIL() ? EnumC283421aF1.STRICT : (c303061akh.LLJJ() || !(this.LIZ instanceof AbstractC303511alQ)) ? EnumC283421aF1.LOOSE : EnumC283421aF1.LAZY;
            }

            public final InterfaceC303741aln LJFF(C303061akh c303061akh, 0BD1 r3) {
                return r3 != null ? r3.newBuilderForType() : this.LIZ.LLIIJLIL(c303061akh);
            }

            @Override // X.InterfaceC303731alm
            public final InterfaceC303731alm LJJIFFI(C303061akh c303061akh, Object obj) {
                if (obj instanceof 0PGO) {
                    obj = ((0PGO) obj).LJJIJIL();
                }
                this.LIZ.LJJIFFI(c303061akh, obj);
                return this;
            }

            @Override // X.InterfaceC303731alm
            public final InterfaceC303731alm LJJIJL(C303061akh c303061akh, Object obj) {
                InterfaceC303741aln interfaceC303741alnLJJLIIIIJ;
                if (c303061akh.LLJJ() || !(obj instanceof 0PGO)) {
                    this.LIZ.LJJIJL(c303061akh, obj);
                    return this;
                }
                if (this.LIZIZ) {
                    try {
                        interfaceC303741alnLJJLIIIIJ = this.LIZ.LJJLIIIIJ(c303061akh);
                    } catch (UnsupportedOperationException unused) {
                        this.LIZIZ = false;
                    }
                } else {
                    interfaceC303741alnLJJLIIIIJ = null;
                }
                if (obj != interfaceC303741alnLJJLIIIIJ) {
                    this.LIZ.LJJIJL(c303061akh, ((0PGO) obj).LJJIJIL());
                }
                return this;
            }

            @Override // X.InterfaceC303731alm
            public final 1Elw getContainerType() {
                return 1Elw.MESSAGE;
            }

            @Override // X.InterfaceC303731alm
            public final boolean hasField(C303061akh c303061akh) {
                return this.LIZ.hasField(c303061akh);
            }
        };
        C303101akl descriptorForType = getDescriptorForType();
        do {
            iLJJIIJZLJL = abstractC304521an3.LJJIIJZLJL();
            if (iLJJIIJZLJL == 0) {
                break;
            }
        } while (C303461alL.LIZJ(abstractC304521an3, c303521alRLIZLLL, r9, descriptorForType, interfaceC303731alm, iLJJIIJZLJL));
        if (c303521alRLIZLLL != null) {
            LJIIJ(c303521alRLIZLLL);
        }
        return this;
    }

    public BuilderType LJFF(0BD1 r7) {
        Map allFields = r7.getAllFields();
        if (r7.getDescriptorForType() != getDescriptorForType()) {
            throw new IllegalArgumentException("mergeFrom(Message) can only merge messages of the same type.");
        }
        for (Map.Entry entry : allFields.entrySet()) {
            C303061akh c303061akh = (C303061akh) entry.getKey();
            if (c303061akh.LLJJ()) {
                Iterator it = ((List) entry.getValue()).iterator();
                while (it.hasNext()) {
                    LJJIFFI(c303061akh, it.next());
                }
            } else if (c303061akh.LJIJJ() == EnumC303891am2.MESSAGE) {
                0BD1 r2 = (0BD1) getField(c303061akh);
                if (r2 == r2.getDefaultInstanceForType()) {
                    LJJIJL(c303061akh, entry.getValue());
                } else {
                    InterfaceC303741aln interfaceC303741alnNewBuilderForType = r2.newBuilderForType();
                    interfaceC303741alnNewBuilderForType.LLFF(r2);
                    interfaceC303741alnNewBuilderForType.LLFF((0BD1) entry.getValue());
                    LJJIJL(c303061akh, interfaceC303741alnNewBuilderForType.mo56build());
                }
            } else {
                LJJIJL(c303061akh, entry.getValue());
            }
        }
        LJIIIIZZ(r7.getUnknownFields());
        return this;
    }

    public /* bridge */ /* synthetic */ 0PGP LJI(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        LJ(abstractC304521an3, r2);
        return this;
    }

    public final void LJII(C304561an7 c304561an7) {
        LJ(c304561an7, w.LJII);
    }

    public void LJIIIIZZ(C303531alS c303531alS) {
        C303531alS unknownFields = getUnknownFields();
        C303531alS c303531alS2 = C303531alS.LLJJIJI;
        C303521alR c303521alR = new C303521alR();
        c303521alR.LJFF(unknownFields);
        c303521alR.LJFF(c303531alS);
        LLIIIILZ(c303521alR.build());
    }

    public void LJIIJ(C303521alR c303521alR) {
        LLIIIILZ(c303521alR.build());
    }

    /* renamed from: LJJIJIL */
    public /* bridge */ /* synthetic */ 0BCy mo55LJJIJIL() {
        return mo55LJJIJIL();
    }

    @Override // X.InterfaceC303741aln
    public InterfaceC303741aln LJJLIIIIJ(C303061akh c303061akh) {
        throw new UnsupportedOperationException("getFieldBuilder() called on an unsupported message type.");
    }

    public final 0PGO LJLZ(byte[] bArr) {
        LIZJ(bArr, bArr.length);
        return this;
    }

    public /* bridge */ /* synthetic */ InterfaceC303741aln LLFF(0BD1 r1) {
        LJFF(r1);
        return this;
    }

    public /* bridge */ /* synthetic */ 0PGO LLFZ(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        LJ(abstractC304521an3, r2);
        return this;
    }

    @Override // X.InterfaceC303741aln
    public final AbstractC303411alG LLJ(AbstractC304621anD abstractC304621anD, 0Sj1 r5) throws C304431amu {
        try {
            AbstractC304521an3 abstractC304521an3NewCodedInput = abstractC304621anD.newCodedInput();
            LJI(abstractC304521an3NewCodedInput, r5);
            abstractC304521an3NewCodedInput.LIZ(0);
            return this;
        } catch (C304431amu e) {
            throw e;
        } catch (IOException e2) {
            throw new RuntimeException(LIZ("ByteString"), e2);
        }
    }

    public /* bridge */ /* synthetic */ 0BCy build() {
        return mo56build();
    }

    public /* bridge */ /* synthetic */ 0BCy getDefaultInstanceForType() {
        return getDefaultInstanceForType();
    }

    public final String toString() {
        return C303001akb.LIZ().LIZLLL(this);
    }
}
