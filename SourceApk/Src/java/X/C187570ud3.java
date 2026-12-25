package X;

import com.bytedance.im.core.conversation.core.model.Conversation;

/* renamed from: X.0ud3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C187570ud3 extends AbstractC187440ucq {
    public final 0COL LIZIZ;
    public final String LIZJ;

    public C187570ud3(0COL r2, String str) {
        super("media-ensure-conversation");
        this.LIZIZ = r2;
        this.LIZJ = str;
    }

    @Override // X.AbstractC187440ucq
    public final Object LIZ(C193070ulv c193070ulv, 03z4<? super InterfaceC187000uc8> r8) {
        0C8d.LJIILJJIL(this.LIZIZ.LIZJ(), "im-media-sending-step", "execute EnsureConversationStep", 4);
        Conversation conversationLJIILL = this.LIZIZ.LIZIZ().LIZLLL().LJIILL(this.LIZJ);
        if (conversationLJIILL != null) {
            if (conversationLJIILL.isThread() && conversationLJIILL.isTemp()) {
                return LIZLLL(c193070ulv, r8);
            }
            c193070ulv.LIZIZ = conversationLJIILL;
            return C187470uct.LIZ;
        }
        long jLJ = C0FHM.LJ(this.LIZIZ.getConfig().LIZIZ(), this.LIZJ);
        Long lLJIILIIL = 02xx.LJIILIIL(this.LIZJ);
        if (jLJ > 0) {
            return LIZJ(jLJ, c193070ulv, r8);
        }
        if (lLJIILIIL != null) {
            return LJ(lLJIILIIL.longValue(), c193070ulv, r8);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("invalid conversationId: ");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", ABORT");
        return new C187110ucJ(new C0uYS(-1046, 02y4.LIZIZ(sbLIZ), null, null));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(long r6, X.C193070ulv r8, X.03z4<? super X.InterfaceC187000uc8> r9) {
        /*
            r5 = this;
            boolean r0 = r9 instanceof X.C187580ud4
            if (r0 == 0) goto L26
            r4 = r9
            X.0ud4 r4 = (X.C187580ud4) r4
            int r2 = r4.label
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L26
            int r2 = r2 - r1
            r4.label = r2
        L12:
            java.lang.Object r2 = r4.result
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.label
            r1 = 1
            if (r0 == 0) goto L34
            if (r0 != r1) goto L2c
            long r6 = r4.J$0
            java.lang.Object r8 = r4.L$0
            X.0ulv r8 = (X.C193070ulv) r8
            goto L6b
        L26:
            X.0ud4 r4 = new X.0ud4
            r4.<init>(r5, r9)
            goto L12
        L2c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L34:
            X.042g.LIZIZ(r2)
            r4.L$0 = r8     // Catch: X.C187610ud7 -> L95
            r4.J$0 = r6     // Catch: X.C187610ud7 -> L95
            r4.label = r1     // Catch: X.C187610ud7 -> L95
            X.046g r2 = new X.046g     // Catch: X.C187610ud7 -> L95
            X.03z4 r0 = X.040y.LIZLLL(r4)     // Catch: X.C187610ud7 -> L95
            r2.<init>(r1, r0)     // Catch: X.C187610ud7 -> L95
            r2.LJJ()     // Catch: X.C187610ud7 -> L95
            X.0COL r0 = r5.LIZIZ     // Catch: X.C187610ud7 -> L95
            X.0COh r0 = r0.LIZIZ()     // Catch: X.C187610ud7 -> L95
            X.0CMQ r1 = r0.LIZLLL()     // Catch: X.C187610ud7 -> L95
            X.0Mxe r0 = new X.0Mxe     // Catch: X.C187610ud7 -> L95
            r0.<init>(r2)     // Catch: X.C187610ud7 -> L95
            r1.LJJLIIIJLLLLLLLZ(r6, r0)     // Catch: X.C187610ud7 -> L95
            java.lang.Object r2 = r2.LJIJJLI()     // Catch: X.C187610ud7 -> L95
            java.lang.Object r0 = X.042Q.LJFF()     // Catch: X.C187610ud7 -> L95
            if (r2 != r0) goto L68
            X.0412.LIZJ(r4)     // Catch: X.C187610ud7 -> L95
        L68:
            if (r2 != r3) goto L6e
            return r3
        L6b:
            X.042g.LIZIZ(r2)     // Catch: X.C187610ud7 -> L95
        L6e:
            com.bytedance.im.core.conversation.core.model.Conversation r2 = (com.bytedance.im.core.conversation.core.model.Conversation) r2     // Catch: X.C187610ud7 -> L95
            if (r2 == 0) goto L77
            r8.LIZIZ = r2     // Catch: X.C187610ud7 -> L95
            X.0uct r4 = X.C187470uct.LIZ     // Catch: X.C187610ud7 -> L95
            return r4
        L77:
            X.0ucJ r4 = new X.0ucJ     // Catch: X.C187610ud7 -> L95
            X.0uYS r3 = new X.0uYS     // Catch: X.C187610ud7 -> L95
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: X.C187610ud7 -> L95
            java.lang.String r0 = "single conversation creation returned null for uid="
            r1.append(r0)     // Catch: X.C187610ud7 -> L95
            r1.append(r6)     // Catch: X.C187610ud7 -> L95
            java.lang.String r2 = X.02y4.LIZIZ(r1)     // Catch: X.C187610ud7 -> L95
            r1 = 0
            r0 = -1046(0xfffffffffffffbea, float:NaN)
            r3.<init>(r0, r2, r1, r1)     // Catch: X.C187610ud7 -> L95
            r4.<init>(r3)     // Catch: X.C187610ud7 -> L95
            return r4
        L95:
            r4 = move-exception
            X.0COL r0 = r5.LIZIZ
            X.0C8d r3 = r0.LIZJ()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "conversation creation failed: "
            r1.append(r0)
            X.0KUm r0 = r4.getError()
            r1.append(r0)
            java.lang.String r0 = ", ABORT"
            r1.append(r0)
            java.lang.String r2 = X.02y4.LIZIZ(r1)
            java.lang.String r1 = "im-media-sending-step"
            r0 = 0
            r3.LJIIIIZZ(r1, r2, r0)
            X.0KUm r1 = r4.getError()
            if (r1 == 0) goto Ld0
            X.0udV r0 = X.0K4P.Companion
            r0.getClass()
            X.0uYQ r0 = X.C187850udV.LIZIZ(r1)
        Lca:
            X.0ucJ r4 = new X.0ucJ
            r4.<init>(r0)
            return r4
        Ld0:
            X.0udV r0 = X.0K4P.Companion
            r0.getClass()
            X.0K4P r0 = X.C187850udV.LIZ(r4)
            goto Lca
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C187570ud3.LIZJ(long, X.0ulv, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x005a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.C193070ulv r7, X.03z4<? super X.InterfaceC187000uc8> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C187600ud6
            if (r0 == 0) goto L5a
            r5 = r8
            X.0ud6 r5 = (X.C187600ud6) r5
            int r2 = r5.label
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5a
            int r2 = r2 - r1
            r5.label = r2
        L12:
            java.lang.Object r2 = r5.result
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.label
            r3 = 1
            if (r0 == 0) goto L32
            if (r0 != r3) goto L76
            java.lang.Object r7 = r5.L$0
            X.0ulv r7 = (X.C193070ulv) r7
            X.042g.LIZIZ(r2)
        L26:
            X.0HU4 r2 = (X.0HU4) r2
            X.0K4P r1 = r2.LIZIZ
            if (r1 == 0) goto L60
            X.0ucJ r0 = new X.0ucJ
            r0.<init>(r1)
            return r0
        L32:
            X.042g.LIZIZ(r2)
            X.0COL r0 = r6.LIZIZ
            X.0C8m r0 = r0.LIZLLL()
            X.0CA0 r0 = r0.LJIILLIIL()
            X.0CLC r0 = r0.getDomain()
            X.0FoN r0 = r0.LJI()
            X.0FcA r2 = r0.LJFF()
            java.lang.String r1 = r6.LIZJ
            r5.L$0 = r7
            r5.label = r3
            java.lang.String r0 = "send_msg"
            java.lang.Object r2 = r2.LIZIZ(r1, r0, r5)
            if (r2 != r4) goto L26
            return r4
        L5a:
            X.0ud6 r5 = new X.0ud6
            r5.<init>(r6, r8)
            goto L12
        L60:
            java.lang.Object r0 = r2.LIZ
            if (r0 == 0) goto L6b
            com.bytedance.im.core.conversation.core.model.Conversation r0 = (com.bytedance.im.core.conversation.core.model.Conversation) r0
            r7.LIZIZ = r0
            X.0uct r0 = X.C187470uct.LIZ
            return r0
        L6b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "Required value was null."
            r0.toString()
            r1.<init>(r0)
            throw r1
        L76:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C187570ud3.LIZLLL(X.0ulv, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(long r11, X.C193070ulv r13, X.03z4<? super X.InterfaceC187000uc8> r14) {
        /*
            Method dump skipped, instructions count: 254
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C187570ud3.LJ(long, X.0ulv, X.03z4):java.lang.Object");
    }
}
