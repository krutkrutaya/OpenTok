package X;

import com.ss.android.ugc.aweme.util.IPublicGroupPreviewUtil;

/* renamed from: X.0CMN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CMN implements C0CMM {
    public final 02zH LIZ;
    public final 02zH LIZIZ;
    public final C0CMT LIZJ;
    public final C94550CMh LIZLLL;
    public final C94610CMn LJ;
    public final C94630CMp LJFF;
    public final 02zH LJI;
    public final 02zH LJII;
    public final 02zH LJIIIIZZ;
    public final 02zH LJIIIZ;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.0CMn] */
    public C0CMN(C0CA2 c0ca2) {
        this.LIZ = 02zF.LIZJ(new C0CMO(c0ca2));
        this.LIZIZ = 02zF.LIZJ(new C0CMP(c0ca2));
        this.LIZJ = new C0CMT(c0ca2.LIZ, c0ca2.LJI.LIZLLL);
        this.LIZLLL = new C94550CMh(c0ca2.LIZ);
        final AbstractC90960C8m abstractC90960C8m = c0ca2.LIZ;
        this.LJ = new InterfaceC94600CMm(abstractC90960C8m) { // from class: X.0CMn
            public final AbstractC90960C8m LL;

            {
                this.LL = abstractC90960C8m;
            }

            @Override // X.InterfaceC94600CMm
            public final boolean LLD(boolean z, String str, 0Eoa r13, long j) {
                long jLJ = 0FHM.LJ(this.LL.getUid(), str);
                if (str == null) {
                    this.LL.LIZJ().LJIIIIZZ("ValidConversationChecker", "conversationId is null", null);
                } else if (0FHM.LJFF(str) == null) {
                    if (r13 == null && this.LL.Fp().LJJJZ) {
                        C90870C8d c90870C8dLIZJ = this.LL.LIZJ();
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("convId = ");
                        sbLIZ.append(str);
                        sbLIZ.append(" lastShowMessage is null, minIndex = ");
                        sbLIZ.append(j);
                        c90870C8dLIZJ.LJIIIIZZ("ValidConversationChecker", C753602y4.LIZIZ(sbLIZ), null);
                        return false;
                    }
                    if ((r13 != null ? r13.getIndex() : 0L) <= j) {
                        C90870C8d c90870C8dLIZJ2 = this.LL.LIZJ();
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append("convId = ");
                        sbLIZ2.append(str);
                        sbLIZ2.append(" lastShowMessage index is less than minIndex");
                        c90870C8dLIZJ2.LJIIIIZZ("ValidConversationChecker", C753602y4.LIZIZ(sbLIZ2), null);
                        return false;
                    }
                    if (this.LL.Fp().LJJJIL != null && IPublicGroupPreviewUtil.LIZ.LIZ(str)) {
                        return false;
                    }
                    if (z || jLJ > 0) {
                        return true;
                    }
                    C90870C8d c90870C8dLIZJ3 = this.LL.LIZJ();
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append("convId = ");
                    sbLIZ3.append(str);
                    sbLIZ3.append(" toUserId is invalid");
                    c90870C8dLIZJ3.LJIIIIZZ("ValidConversationChecker", C753602y4.LIZIZ(sbLIZ3), null);
                    return false;
                }
                return false;
            }
        };
        this.LJFF = new C94630CMp(abstractC90960C8m);
        this.LJI = 02zF.LIZJ(new C94640CMq(c0ca2, this));
        this.LJII = 02zF.LIZJ(new C94650CMr(c0ca2));
        this.LJIIIIZZ = 02zF.LIZJ(new C94670CMt(c0ca2));
        this.LJIIIZ = 02zF.LIZJ(new C94680CMu(c0ca2));
    }

    @Override // X.C0CMM
    public final C94550CMh LIZ() {
        return this.LIZLLL;
    }

    @Override // X.C0CMM
    public final C0CMT LIZIZ() {
        return this.LIZJ;
    }

    @Override // X.C0CMM
    public final 0HPd LIZLLL() {
        return (0HPd) this.LJII.getValue();
    }

    @Override // X.C0CMM
    public final InterfaceC95130COn LJ() {
        return (InterfaceC95130COn) this.LJIIIZ.getValue();
    }

    @Override // X.C0CMM
    public final C94610CMn LJFF() {
        return this.LJ;
    }

    @Override // X.C0CMM
    public final 0HPk LJI() {
        return (0HPk) this.LJIIIIZZ.getValue();
    }

    @Override // X.C0CMM
    public final 0FnA LJII() {
        return (0FnA) this.LIZIZ.getValue();
    }

    @Override // X.C0CMM
    public final C94630CMp LJIIIIZZ() {
        return this.LJFF;
    }

    @Override // X.C0CMM
    public final C0CMS LJIIIZ() {
        return this.LIZJ;
    }

    @Override // X.C0CMM
    public final 0HPw LJIIJ() {
        return (0HPw) this.LIZ.getValue();
    }

    @Override // X.C0CMM
    public final 0KWJ LJIIJJI() {
        return (0KWJ) this.LJI.getValue();
    }
}
