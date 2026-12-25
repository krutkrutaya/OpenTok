package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FMR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FMR {
    public final 0C8m LIZ;

    public C0FMR(0C8m r1) {
        this.LIZ = r1;
    }

    public static 0MpD LIZJ(String str) {
        return 0MpA.LIZ(new 0Mon(new 0I4w(str), (0Htf) null, (C0uZL) null, (0PtK) null, (C0uZK) null, (0Mp2) null, (0Mp3) null, (0Mp4) null, (C191920uk4) null, 131070), (0MpC) null, 0, (C185490uZh) null, true, 46);
    }

    public static final Object LJIIIIZZ(C0uQA c0uQA, C0FMR c0fmr, boolean z, EnumC183250uQr enumC183250uQr) throws 09uT {
        for (C32220Eoa c32220Eoa : c0uQA.LIZ) {
            boolean zLJJLJ = c0uQA.LIZJ ? c0fmr.LJII().LJ().LJJLJ(c0uQA.LJ, c32220Eoa.getUuid(), c32220Eoa.getConversationId(), z) : c0fmr.LJII().LJ().LJJII(c32220Eoa.getUuid());
            if (enumC183250uQr == EnumC183250uQr.LL && !c0uQA.LIZJ) {
                c32220Eoa.setDeleted(1);
            }
            if (zLJJLJ) {
                if (enumC183250uQr == EnumC183250uQr.LLJJIJI && c0uQA.LIZJ) {
                    if (!Intrinsics.LJI(c0fmr.LJII().LIZJ().LJJ(c32220Eoa.getUuid(), "local_delete_time"), String.valueOf(c0uQA.LJ)) || (z && !Intrinsics.LJI(c0fmr.LJII().LIZJ().LJJ(c32220Eoa.getUuid(), "local_delete_is_local"), "1"))) {
                    }
                }
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Could not delete ");
            sbLIZ.append(c32220Eoa.getUuid());
            030F r0 = new 030F(new IllegalStateException(02y4.LIZIZ(sbLIZ)));
            030D.constructor-impl(r0);
            return r0;
        }
        EnumC183270uQt enumC183270uQtLJIILIIL = c0fmr.LJIILIIL(c0uQA);
        c0fmr.LJIILJJIL(c0uQA.LIZ, 0Hok.DELETED, enumC183250uQr);
        030D.constructor-impl(enumC183270uQtLJIILIIL);
        return enumC183270uQtLJIILIIL;
    }

    public static void LJIIJ(C32220Eoa c32220Eoa, String str, Object obj) {
        if (obj == null) {
            c32220Eoa.clearLocalExt(str);
        } else {
            c32220Eoa.addLocalExt(str, obj.toString());
        }
    }

    public final void LIZ(Conversation conversation) {
        0K4P r3;
        0HPw r1 = this.LIZ.LJIILLIIL().LJIIIZ().LJIIJ();
        if (r1.LIZJ() && (r3 = r1.LIZ(conversation, false).LIZIZ) != null) {
            this.LIZ.LIZJ().LJIIIIZZ("MessageRepository", "Emptied stranger conversation deletion failed", r3);
        }
        conversation.clearLastShowMessage();
    }

    public final void LIZIZ(String str) {
        LJII().LIZJ().LJLLL(str, "s:disable_auto_resend");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0HU4 LIZLLL(List list, boolean z, EnumC183250uQr enumC183250uQr) throws 09uT {
        Object objLJIIIIZZ;
        C32220Eoa c32220Eoa = (C32220Eoa) 03SI.LJJLIIIIJ(list);
        Conversation conversationLJFF = LJFF(c32220Eoa != null ? c32220Eoa.getConversationId() : null);
        boolean z2 = conversationLJFF != null && conversationLJFF.isStranger();
        C0uQA c0uQA = new C0uQA(list, conversationLJFF, (list.isEmpty() ^ true) && !z2 && this.LIZ.Fp().LJJLI.LJJIII.LIZ, z2, System.currentTimeMillis(), EnumC183270uQt.NONE);
        if (list.isEmpty()) {
            0HU4.LIZLLL.getClass();
            return 0HUN.LIZJ(c0uQA, (C187840udU) null);
        }
        int iOrdinal = enumC183250uQr.ordinal();
        if (iOrdinal == 0) {
            objLJIIIIZZ = LJIIIIZZ(c0uQA, this, z, enumC183250uQr);
        } else {
            if (iOrdinal != 1) {
                throw new 09uT();
            }
            objLJIIIIZZ = C0uOK.LIZIZ(this.LIZ.LJIILLIIL().LIZ().getProxy(), "DeleteMessagesUseCase.persist", new C0uQC(c0uQA, this, z, enumC183250uQr), new C0uS5(this, c0uQA));
        }
        Throwable th = 030D.exceptionOrNull-impl(objLJIIIIZZ);
        if (th != null) {
            if (enumC183250uQr == EnumC183250uQr.LL && LJIILIIL(c0uQA) == EnumC183270uQt.STRANGER_EMPTIED && conversationLJFF != null) {
                LIZ(conversationLJFF);
            }
            this.LIZ.LIZJ().LJIIIIZZ("MessageRepository", "Message deletion could not be stored", th);
            0HU4.LIZLLL.getClass();
            return 0HUN.LIZ(-1036, "Message deletion could not be stored");
        }
        if (enumC183250uQr == EnumC183250uQr.LLJJIJI) {
            0HM9 r5 = this.LIZ.LJIILLIIL().getDomain().LJ();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                r5.LJJLJ((C32220Eoa) it.next());
            }
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            ((C32220Eoa) it2.next()).setDeleted(1);
        }
        0CLG r52 = this.LIZ.LJIILLIIL().getDomain().LIZJ();
        int iOrdinal2 = enumC183250uQr.ordinal();
        if (iOrdinal2 == 0) {
            r52.LJJI((C32220Eoa) 03SI.LJLLLL(list));
        } else {
            if (iOrdinal2 != 1) {
                throw new 09uT();
            }
            r52.getClass();
            if (!list.isEmpty() && !C43200FFa.LIZ(((C32220Eoa) ListProtector.get(list, 0)).getConversationId())) {
                final List listUnmodifiableList = Collections.unmodifiableList(new ArrayList(list));
                r52.LJJJIL(listUnmodifiableList);
                r52.LJIJJLI(((C32220Eoa) ListProtector.get(list, 0)).getConversationId(), new 0JUP<0Bgq>() { // from class: X.0uZ7
                    public final void invoke(Object obj) {
                        ((0Bgq) obj).tI2(listUnmodifiableList);
                    }
                });
            }
        }
        0HUN r1 = 0HU4.LIZLLL;
        042g.LIZIZ(objLJIIIIZZ);
        C0uQA c0uQA2 = new C0uQA(c0uQA.LIZ, c0uQA.LIZIZ, c0uQA.LIZJ, c0uQA.LIZLLL, c0uQA.LJ, (EnumC183270uQt) objLJIIIIZZ);
        r1.getClass();
        return 0HUN.LIZJ(c0uQA2, (C187840udU) null);
    }

    public final 0K4P LJ(List<? extends C32220Eoa> list) {
        C56820FnA c56820FnALJII = this.LIZ.LJIILLIIL().LJIIIZ().LJII();
        Iterator<? extends C32220Eoa> it = list.iterator();
        0K4P r4 = null;
        while (it.hasNext()) {
            0K4P r3 = c56820FnALJII.LIZ(it.next()).LIZIZ;
            if (r3 != null) {
                this.LIZ.LIZJ().LJIIIIZZ("MessageRepository", "Root deleted but Thread cleanup failed", r3);
                if (r4 == null) {
                    r4 = r3;
                }
            }
        }
        return r4;
    }

    public final Conversation LJFF(String str) {
        if (str == null) {
            return null;
        }
        Conversation conversationLIZ = this.LIZ.LJIILLIIL().LJIIIZ().LIZIZ().LIZ(str);
        return conversationLIZ == null ? LJII().LJII().LIZLLL(str, true) : conversationLIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:35:0x009b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(X.C0uQA r8, X.03z4<? super X.0HU4<kotlin.Unit>> r9) throws X.09uT {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C0uQE
            if (r0 == 0) goto L9b
            r5 = r9
            X.0uQE r5 = (X.C0uQE) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L9b
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r6 = 1
            r3 = 0
            if (r0 == 0) goto L31
            if (r0 != r6) goto Lac
            X.0K4P r4 = r5.LL
            X.042g.LIZIZ(r1)
        L25:
            X.0HUN r1 = X.0HU4.LIZLLL
            if (r4 == 0) goto La2
            r1.getClass()
            X.0HU4 r0 = X.0HUN.LIZIZ(r4, r3)
            return r0
        L31:
            X.042g.LIZIZ(r1)
            java.util.List<X.0Eoa> r0 = r8.LIZ
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L48
            X.0HUN r1 = X.0HU4.LIZLLL
            kotlin.Unit r0 = kotlin.Unit.LIZ
            r1.getClass()
            X.0HU4 r0 = X.0HUN.LIZJ(r0, r3)
            return r0
        L48:
            boolean r0 = r8.LIZJ
            if (r0 == 0) goto L7d
            r4 = r3
        L4d:
            X.0uQt r0 = r8.LJFF
            int[] r1 = X.C183260uQs.LIZ
            int r0 = r0.ordinal()
            r1 = r1[r0]
            if (r1 == r6) goto L25
            r0 = 2
            if (r1 == r0) goto L84
            r0 = 3
            if (r1 != r0) goto Lb4
            com.bytedance.im.core.conversation.core.model.Conversation r2 = r8.LIZIZ
            if (r2 == 0) goto L25
            r7.LIZ(r2)
            X.0C8m r0 = r7.LIZ
            X.0CA0 r0 = r0.LJIILLIIL()
            X.0CLC r0 = r0.getDomain()
            X.0HLl r1 = r0.LIZ()
            X.0uQ7 r0 = new X.0uQ7
            r0.<init>()
            r1.LJ(r0)
            goto L25
        L7d:
            java.util.List<X.0Eoa> r0 = r8.LIZ
            X.0K4P r4 = r7.LJ(r0)
            goto L4d
        L84:
            java.util.List<X.0Eoa> r0 = r8.LIZ
            java.lang.Object r0 = X.03SI.LJJL(r0)
            X.0Eoa r0 = (X.C32220Eoa) r0
            java.lang.String r0 = r0.getConversationId()
            r5.LL = r4
            r5.LLJJIJIL = r6
            java.lang.Object r0 = r7.LJIIIZ(r0, r5)
            if (r0 != r2) goto L25
            return r2
        L9b:
            X.0uQE r5 = new X.0uQE
            r5.<init>(r7, r9)
            goto L12
        La2:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            r1.getClass()
            X.0HU4 r0 = X.0HUN.LIZJ(r0, r3)
            return r0
        Lac:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lb4:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0FMR.LJI(X.0uQA, X.03z4):java.lang.Object");
    }

    public final 0CDD LJII() {
        return this.LIZ.LJIILLIIL().LIZ().LIZIZ();
    }

    public final Object LJIIIZ(String str, 03z4<? super Unit> r5) {
        return 040A.LJI(r5, this.LIZ.LIZLLL().getCoroutineContext().plus(this.LIZ.LJIIJJI().LIZJ()), new C0uQW(this, str, null));
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x00dc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJJI(java.util.List<? extends X.C32220Eoa> r10, X.03z4<? super X.0HU4<java.util.List<X.C32220Eoa>>> r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof X.C0uQF
            if (r0 == 0) goto Ldc
            r7 = r11
            X.0uQF r7 = (X.C0uQF) r7
            int r2 = r7.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Ldc
            int r2 = r2 - r1
            r7.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r7.LLJJIJI
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIL
            r8 = 1
            if (r0 == 0) goto L2f
            if (r0 != r8) goto Le3
            java.lang.Object r4 = r7.LL
            X.042g.LIZIZ(r1)
        L24:
            X.0HUN r0 = X.0HU4.LIZLLL
            r0.getClass()
            r0 = 0
            X.0HU4 r0 = X.0HUN.LIZJ(r4, r0)
            return r0
        L2f:
            X.042g.LIZIZ(r1)
            java.lang.Object r0 = X.03SI.LJJL(r10)
            X.0Eoa r0 = (X.C32220Eoa) r0
            java.lang.String r5 = r0.getConversationId()
            X.0C8m r0 = r9.LIZ
            X.0CA0 r0 = r0.LJIILLIIL()
            X.0CCW r0 = r0.LIZ()
            X.0CCx r3 = r0.getProxy()
            X.0uQH r2 = new X.0uQH
            r2.<init>(r10, r9, r5)
            X.0uQG r1 = new X.0uQG
            r1.<init>(r9, r10)
            java.lang.String r0 = "UndoDeleteMessagesUseCase.persist"
            java.lang.Object r0 = X.C0uOK.LIZIZ(r3, r0, r2, r1)
            java.lang.Throwable r3 = X.030D.exceptionOrNull-impl(r0)
            if (r3 == 0) goto L79
            X.0C8m r0 = r9.LIZ
            X.0C8d r2 = r0.LIZJ()
            java.lang.String r0 = "MessageRepository"
            java.lang.String r1 = "Message restoration could not be stored"
            r2.LJIIIIZZ(r0, r1, r3)
            X.0HUN r0 = X.0HU4.LIZLLL
            r0.getClass()
            r0 = -1036(0xfffffffffffffbf4, float:NaN)
            X.0HU4 r0 = X.0HUN.LIZ(r0, r1)
            return r0
        L79:
            java.util.ArrayList r4 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r10, r0)
            r4.<init>(r0)
            java.util.Iterator r3 = r10.iterator()
        L88:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Laf
            java.lang.Object r2 = r3.next()
            X.0Eoa r2 = (X.C32220Eoa) r2
            X.0CDD r0 = r9.LJII()
            X.0FoF r1 = r0.LJ()
            java.lang.String r0 = r2.getUuid()
            X.0Eoa r0 = r1.LJJJLIIL(r0, r8)
            if (r0 == 0) goto La7
            r2 = r0
        La7:
            r0 = 0
            r2.setDeleted(r0)
            r4.add(r2)
            goto L88
        Laf:
            X.0C8m r0 = r9.LIZ
            X.0CA0 r0 = r0.LJIILLIIL()
            X.0CLC r0 = r0.getDomain()
            X.0CLG r3 = r0.LIZJ()
            X.0FTn r2 = new X.0FTn
            java.lang.String r0 = "undo batch delete"
            r2.<init>(r0)
            r3.getClass()
            java.util.HashMap r1 = new java.util.HashMap
            r1.<init>()
            r0 = 7
            r3.LJJJ(r2, r4, r1, r0)
            r7.LL = r4
            r7.LLJJIJIL = r8
            java.lang.Object r0 = r9.LJIIIZ(r5, r7)
            if (r0 != r6) goto L24
            return r6
        Ldc:
            X.0uQF r7 = new X.0uQF
            r7.<init>(r9, r11)
            goto L12
        Le3:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0FMR.LJIIJJI(java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00b1 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00b2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIL(X.C32220Eoa r19, int r20, X.C186340ub4 r21, X.03z4<? super java.lang.Boolean> r22) {
        /*
            r18 = this;
            r3 = r22
            r7 = r19
            r5 = r21
            r8 = r20
            boolean r0 = r3 instanceof X.C0uQO
            r6 = r18
            if (r0 == 0) goto Lb2
            r4 = r3
            X.0uQO r4 = (X.C0uQO) r4
            int r2 = r4.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lb2
            int r2 = r2 - r1
            r4.LLJJJIL = r2
        L1c:
            java.lang.Object r9 = r4.LLJJIJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJJIL
            r10 = 3
            r2 = 2
            r11 = 0
            r1 = 1
            if (r0 == 0) goto L38
            if (r0 == r1) goto L59
            if (r0 == r2) goto L9e
            if (r0 != r10) goto Lb9
            X.042g.LIZIZ(r9)
        L33:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r1)
            return r0
        L38:
            X.042g.LIZIZ(r9)
            X.0C8m r0 = r6.LIZ
            X.0HMn r0 = r0.LJIIJJI()
            X.03MC r9 = r0.LIZIZ()
            X.0uQN r0 = new X.0uQN
            r0.<init>(r6, r7, r11)
            r4.LL = r7
            r4.LLJJIJI = r5
            r4.LLJJIJIIJIL = r8
            r4.LLJJJIL = r1
            java.lang.Object r9 = X.040A.LJI(r4, r9, r0)
            if (r9 != r3) goto L62
            return r3
        L59:
            int r8 = r4.LLJJIJIIJIL
            X.0ub4 r5 = r4.LLJJIJI
            X.0Eoa r7 = r4.LL
            X.042g.LIZIZ(r9)
        L62:
            java.lang.Boolean r9 = (java.lang.Boolean) r9
            boolean r0 = r9.booleanValue()
            if (r0 != 0) goto L70
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L70:
            X.0uTe r9 = X.C183910uTf.LIZIZ(r7)
            r16 = 62
            r12 = r11
            r13 = r11
            r14 = r11
            r15 = r11
            X.0uTe r0 = X.C183900uTe.LIZ(r9, r10, r11, r12, r13, r14, r15, r16)
            X.C183910uTf.LIZ(r0, r7)
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r0 = X.03Nw.LIZ
            X.0uQP r12 = new X.0uQP
            r16 = r5
            r17 = r11
            r15 = r7
            r14 = r8
            r13 = r6
            r12.<init>(r13, r14, r15, r16, r17)
            r4.LL = r7
            r4.LLJJIJI = r11
            r4.LLJJJIL = r2
            java.lang.Object r0 = X.040A.LJI(r4, r0, r12)
            if (r0 != r3) goto La3
            return r3
        L9e:
            X.0Eoa r7 = r4.LL
            X.042g.LIZIZ(r9)
        La3:
            java.lang.String r0 = r7.getConversationId()
            r4.LL = r11
            r4.LLJJJIL = r10
            java.lang.Object r0 = r6.LJIIIZ(r0, r4)
            if (r0 != r3) goto L33
            return r3
        Lb2:
            X.0uQO r4 = new X.0uQO
            r4.<init>(r6, r3)
            goto L1c
        Lb9:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0FMR.LJIIL(X.0Eoa, int, X.0ub4, X.03z4):java.lang.Object");
    }

    public final EnumC183270uQt LJIILIIL(C0uQA c0uQA) {
        boolean z;
        Conversation conversation = c0uQA.LIZIZ;
        if (conversation == null) {
            return EnumC183270uQt.NONE;
        }
        List<C32220Eoa> list = c0uQA.LIZ;
        boolean z2 = true;
        if ((list instanceof Collection) && list.isEmpty()) {
            z = false;
        } else {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                String uuid = ((C32220Eoa) it.next()).getUuid();
                C32220Eoa lastShowMessage = conversation.getLastShowMessage();
                if (Intrinsics.LJI(uuid, lastShowMessage != null ? lastShowMessage.getUuid() : null)) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        C32220Eoa c32220EoaLJJIJLIJ = (c0uQA.LIZLLL || z) ? LJII().LJ().LJJIJLIJ(conversation.getConversationId()) : null;
        if (c0uQA.LIZLLL && c32220EoaLJJIJLIJ == null) {
            LJII().LJII().LJIIJJI(conversation.getConversationId());
            return EnumC183270uQt.STRANGER_EMPTIED;
        }
        if (z) {
            LJII().LJII().LJJLIIIJJIZ(c32220EoaLJJIJLIJ);
        }
        List<C32220Eoa> list2 = c0uQA.LIZ;
        if ((list2 instanceof Collection) && list2.isEmpty()) {
            z2 = false;
        } else {
            Iterator<T> it2 = list2.iterator();
            while (it2.hasNext()) {
                if (((C32220Eoa) it2.next()).isMention(this.LIZ.LJ().LIZJ().getUid())) {
                    break;
                }
            }
            z2 = false;
        }
        return (z || z2) ? EnumC183270uQt.UPDATED : EnumC183270uQt.NONE;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJIILJJIL(List<? extends C32220Eoa> list, 0Hok r10, EnumC183250uQr enumC183250uQr) throws 09uT {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((C32220Eoa) obj).getMsgId() > 0) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            C32220Eoa c32220Eoa = (C32220Eoa) it.next();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ref_");
            sbLIZ.append(c32220Eoa.getMsgId());
            arrayList2.add(02y4.LIZIZ(sbLIZ));
        }
        int iOrdinal = enumC183250uQr.ordinal();
        if (iOrdinal == 0) {
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                0G7N.LJI(this.LIZ, (String) it2.next(), r10);
            }
            return;
        }
        if (iOrdinal != 1) {
            throw new 09uT();
        }
        0C8m r3 = this.LIZ;
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            03FD r0 = 0G7N.LJIIIIZZ(r3, (String) it3.next(), r10);
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
            03S5.LJJI(arrayList3, r0);
        }
        if (!arrayList3.isEmpty()) {
            0G7N.LIZLLL(r3, arrayList3, "Update batched ref list status");
        }
    }

    public final Object LJIILL(int i, List list) {
        Object next;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            C32220Eoa c32220EoaLJJJLIIL = LJII().LJ().LJJJLIIL(((C32220Eoa) next).getUuid(), true);
            if (c32220EoaLJJJLIIL == null || c32220EoaLJJJLIIL.getDeleted() != i) {
                break;
            }
        }
        C32220Eoa c32220Eoa = (C32220Eoa) next;
        if (c32220Eoa == null) {
            Unit unit = Unit.LIZ;
            030D.constructor-impl(unit);
            return unit;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c32220Eoa.getUuid());
        sbLIZ.append(" was not committed");
        030F r0 = new 030F(new IllegalStateException(02y4.LIZIZ(sbLIZ)));
        030D.constructor-impl(r0);
        return r0;
    }
}
