package X;

import com.ss.android.ugc.aweme.freqcontrol.IUFCDebugHelper;
import com.ss.android.ugc.aweme.freqcontrol.messageprompts.PromptUFCMessageHelper;
import com.ss.android.ugc.aweme.freqcontrol.sdk.PromptUFCFrequencySDKHelper;
import com.ss.android.ugc.aweme.im.prompts.api.freqcontrol.IPromptUnifiedFrequencyController;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wJF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wJF implements C0wJN {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public Function0<Unit> LIZLLL;
    public final PromptUFCFrequencySDKHelper LJ = new PromptUFCFrequencySDKHelper();
    public final C0wJO LJFF = new C0wJO();
    public C0wJG LJI;
    public boolean LJII;
    public final PromptUFCMessageHelper LJIIIIZZ;
    public List<? extends C32220Eoa> LJIIIZ;
    public Long LJIIJ;
    public boolean LJIIJJI;
    public final Map<Long, Boolean> LJIIL;
    public final boolean LJIILIIL;

    public C0wJF(String str, String str2, int i) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
        0M4J r2 = new 0M4J(09RX.LIZIZ());
        this.LJII = true;
        System.currentTimeMillis();
        this.LJIIIIZZ = new PromptUFCMessageHelper(r2, str);
        this.LJIIIZ = 03FD.INSTANCE;
        this.LJIIJJI = true;
        this.LJIIL = new LinkedHashMap();
        IUFCDebugHelper.LIZ.getClass();
        IUFCDebugHelper iUFCDebugHelper = (IUFCDebugHelper) C0wJQ.LIZIZ.getValue();
        this.LJIILIIL = iUFCDebugHelper != null && iUFCDebugHelper.LIZ();
    }

    @Override // X.C0wJN
    public final C0wJI<EnumC213640ve0> A1() {
        return this.LJFF.LIZLLL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0291  */
    @Override // X.C0wJN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object B1(X.C0wJS r9, java.lang.Long r10, long r11, X.03z4<? super java.lang.Boolean> r13) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 672
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0wJF.B1(X.0wJS, java.lang.Long, long, X.03z4):java.lang.Object");
    }

    public final void LIZ() {
        if (this.LJIIJJI) {
            return;
        }
        List<Pair<C32220Eoa, C0wJS>> listLIZ = this.LJIIIIZZ.LIZ(this.LJIIIZ);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLIZ) {
            if (((C0wJS) ((Pair) obj).getSecond()).getPromptType() == EnumC213680ve4.MESSAGE) {
                arrayList.add(obj);
            }
        }
        if (this.LJII) {
            C0wJO c0wJO = this.LJFF;
            c0wJO.LIZ.LJ(AFwS204S0000000_25_I1.get$arr$(340));
            c0wJO.LIZIZ.LJ(AFwS204S0000000_25_I1.get$arr$(341));
            c0wJO.LIZJ.LJ(AFwS204S0000000_25_I1.get$arr$(342));
            c0wJO.LIZLLL.LJ(AFwS204S0000000_25_I1.get$arr$(343));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                c0wJO.LIZ((C0wJS) ((Pair) it.next()).getSecond());
            }
            this.LJIIJJI = true;
            StringBuilder sb = new StringBuilder("Checking existing message prompts\nAll: ");
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLIZ, 10));
            Iterator<T> it2 = listLIZ.iterator();
            while (it2.hasNext()) {
                arrayList2.add(((Pair) it2.next()).getSecond());
            }
            sb.append(arrayList2);
            sb.append("\nFiltered: ");
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                arrayList3.add(((Pair) it3.next()).getSecond());
            }
            sb.append(arrayList3);
            LIZIZ(sb.toString(), false);
        }
    }

    public final void LIZIZ(String str, boolean z) {
        IPromptUnifiedFrequencyController.LIZ.getClass();
        0MDA.LIZ().LIZJ(C0wJP.ROOM, str, this.LIZIZ, z);
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x01b4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0N3n LIZJ(X.C0wJS r11) {
        /*
            Method dump skipped, instructions count: 492
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0wJF.LIZJ(X.0wJS):X.0N3n");
    }

    @Override // X.C0wJN
    public final int getChatType() {
        return this.LIZJ;
    }

    @Override // X.C0wJN
    public final String getConversationId() {
        return this.LIZ;
    }

    @Override // X.C0wJN
    public final void o1() {
        this.LJII = false;
        C0wJG c0wJG = this.LJI;
        if (c0wJG != null) {
            c0wJG.LIZJ();
        }
        this.LJI = null;
        ((LinkedHashMap) this.LJIIL).clear();
        C0wJO c0wJO = this.LJFF;
        c0wJO.LIZ.LIZJ();
        c0wJO.LIZIZ.LIZJ();
        c0wJO.LIZJ.LIZJ();
        c0wJO.LIZLLL.LIZJ();
    }

    @Override // X.C0wJN
    public final void p1(List<? extends 0MDB> list) {
        C0wJG c0wJG = this.LJI;
        if (c0wJG == null || !c0wJG.LJIIJJI) {
            this.LJI = new C0wJG(new C0wJI(list), this);
        }
    }

    @Override // X.C0wJN
    public final C0wJI<EnumC213670ve3> q1() {
        return this.LJFF.LIZIZ;
    }

    @Override // X.C0wJN
    public final void r1(long j) {
        this.LJIIJ = Long.valueOf(j);
        LIZIZ("Updated last read index", false);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C0wJN
    public final void s1(C0wJS c0wJS) throws 09uT {
        Function0<Unit> function0;
        C0wJO c0wJO = this.LJFF;
        c0wJO.getClass();
        if (c0wJS instanceof InterfaceC213710ve7) {
            c0wJO.LIZ.LIZLLL(c0wJS);
        } else if (c0wJS instanceof EnumC213670ve3) {
            c0wJO.LIZIZ.LIZLLL(c0wJS);
        } else if (c0wJS instanceof EnumC213690ve5) {
            c0wJO.LIZJ.LIZLLL(c0wJS);
        } else {
            if (!(c0wJS instanceof EnumC213640ve0)) {
                throw new 09uT();
            }
            c0wJO.LIZLLL.LIZLLL(c0wJS);
        }
        if (Intrinsics.LJI(c0wJS.getUiType(), "sheet") && (function0 = this.LIZLLL) != null) {
            function0.invoke();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Hide ");
        sbLIZ.append(c0wJS);
        LIZIZ(02y4.LIZIZ(sbLIZ), false);
    }

    @Override // X.C0wJN
    public final C0wJI<EnumC213690ve5> t1() {
        return this.LJFF.LIZJ;
    }

    @Override // X.C0wJN
    public final void u1(List<? extends C32220Eoa> list) {
        0MD9.LIZ.getClass();
        this.LJIIIZ = list.subList(0, Math.min(0MD9.LIZ().lastXMessagesCount, list.size()));
        C0wJG c0wJG = this.LJI;
        if (c0wJG != null && c0wJG.LJIIL == null) {
            c0wJG.LJIIL = c0wJG.LIZIZ.LJIIJ;
        }
        this.LJIIJJI = false;
        y1(0MDB.UPDATE_MESSAGE_LIST);
    }

    @Override // X.C0wJN
    public final void v1(C0wJS c0wJS, boolean z) {
        this.LJFF.LIZ(c0wJS);
        if (z && this.LJII) {
            if (c0wJS instanceof EnumC213690ve5) {
                PromptUFCFrequencySDKHelper promptUFCFrequencySDKHelper = this.LJ;
                promptUFCFrequencySDKHelper.getClass();
                PromptUFCFrequencySDKHelper.LIZLLL("Set P2 shown");
                long jLIZJ = PromptUFCFrequencySDKHelper.LIZJ();
                promptUFCFrequencySDKHelper.LJ(jLIZJ);
                0Hpd r1 = (0Hpd) promptUFCFrequencySDKHelper.LIZJ.getValue();
                if (r1 != null) {
                    r1.LIZJ(jLIZJ, jLIZJ, "");
                }
            } else if (c0wJS instanceof EnumC213640ve0) {
                PromptUFCFrequencySDKHelper promptUFCFrequencySDKHelper2 = this.LJ;
                promptUFCFrequencySDKHelper2.getClass();
                PromptUFCFrequencySDKHelper.LIZLLL("Set P3 shown");
                long jLIZJ2 = PromptUFCFrequencySDKHelper.LIZJ();
                promptUFCFrequencySDKHelper2.LJ(jLIZJ2);
                0Hpd r12 = (0Hpd) promptUFCFrequencySDKHelper2.LIZLLL.getValue();
                if (r12 != null) {
                    r12.LIZJ(jLIZJ2, jLIZJ2, "");
                }
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Showing ");
        sbLIZ.append(c0wJS);
        LIZIZ(02y4.LIZIZ(sbLIZ), false);
    }

    @Override // X.C0wJN
    public final void w1(C0v1W c0v1W) {
        this.LIZLLL = c0v1W;
    }

    @Override // X.C0wJN
    public final C0wJI<InterfaceC213710ve7> x1() {
        return this.LJFF.LIZ;
    }

    @Override // X.C0wJN
    public final void y1(0MDB r7) {
        C0wJG c0wJG = this.LJI;
        if (c0wJG != null) {
            if (!c0wJG.LJIIJJI) {
                if (03BU.LJIL(r7, c0wJG.LJIIZILJ)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Mark as done after timeout ");
                    sbLIZ.append(r7);
                    c0wJG.LJ(02y4.LIZIZ(sbLIZ), true);
                    return;
                }
                return;
            }
            if (c0wJG.LIZ.LIZJ.contains(r7)) {
                c0wJG.LIZ.LIZLLL(r7);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Mark as done ");
                sbLIZ2.append(r7);
                c0wJG.LJ(02y4.LIZIZ(sbLIZ2), false);
                c0wJG.LJI.add(new Pair<>(r7.toString(), Boolean.FALSE));
                c0wJG.LJIIIIZZ = 040A.LIZLLL(066Z.LL, 03M1.LIZ, (040F) null, new 0gEO(c0wJG, (03z4) null), 2);
            }
        }
    }

    @Override // X.C0wJN
    public final String z1() {
        return this.LIZIZ;
    }
}
