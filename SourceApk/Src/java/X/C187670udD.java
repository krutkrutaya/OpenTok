package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.message.media.usecase.SendMediaMessageUseCase$startSendingProcess$1", f = "SendMediaMessageUseCase.kt", l = {73}, m = "invokeSuspend")
/* renamed from: X.0udD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C187670udD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ InterfaceC187820udS $emitter;
    public final /* synthetic */ C187700udG $input;
    public Object L$0;
    public int label;
    public final /* synthetic */ C187680udE this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C187670udD(C187700udG c187700udG, C187680udE c187680udE, InterfaceC187820udS interfaceC187820udS, 03z4<? super C187670udD> r5) {
        super(2, r5);
        this.$input = c187700udG;
        this.this$0 = c187680udE;
        this.$emitter = interfaceC187820udS;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C187670udD(this.$input, this.this$0, this.$emitter, r6);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        C193070ulv c193070ulv;
        AbstractC187440ucq abstractC187440ucq;
        String strLIZ;
        Object objLIZ = obj;
        02xm.LIZ("SendMediaMessageUseCase@cd4.startSendingProcess$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.label;
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            C187700udG c187700udG = this.$input;
            c193070ulv = new C193070ulv(c187700udG.LIZLLL, 15);
            C187680udE c187680udE = this.this$0;
            InterfaceC187820udS interfaceC187820udS = this.$emitter;
            c187680udE.getClass();
            05qG r9 = 0303.LIZIZ();
            r9.add(new C187570ud3(c187680udE.LIZ, c187700udG.LIZ.LIZ()));
            InterfaceC187800udQ interfaceC187800udQ = c187700udG.LIZ;
            boolean z = c187700udG.LJFF;
            C46970FTn c46970FTn = c187700udG.LJ;
            if (interfaceC187800udQ instanceof C187630ud9) {
                abstractC187440ucq = new AbstractC187440ucq(c187680udE.LIZ, (C187630ud9) interfaceC187800udQ, z, interfaceC187820udS) { // from class: X.0ud8
                    public final 0COL LIZIZ;
                    public final C187630ud9 LIZJ;
                    public final boolean LIZLLL;
                    public final InterfaceC187820udS LJ;

                    {
                        super("media-create-new-msg");
                        this.LIZIZ = 0col;
                        this.LIZJ = c187630ud9;
                        this.LIZLLL = z;
                        this.LJ = interfaceC187820udS;
                    }

                    /* JADX WARN: Removed duplicated region for block: B:11:0x002e  */
                    @Override // X.AbstractC187440ucq
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final java.lang.Object LIZ(X.C193070ulv r38, X.03z4<? super X.InterfaceC187000uc8> r39) {
                        /*
                            Method dump skipped, instructions count: 549
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C187620ud8.LIZ(X.0ulv, X.03z4):java.lang.Object");
                    }
                };
            } else {
                if (!(interfaceC187800udQ instanceof C187760udM)) {
                    c187680udE.LIZ.LIZJ().LJIIIIZZ("im-media-sending-step", "unsupported media msg provider, ABORT", (Throwable) null);
                    this.$emitter.LIZ(new C187260ucY(null, null, new C0uYS(-1055, "unsupported MediaMsgInput.MsgProvider", null, null), C187750udL.LIZ(this.$input.LIZ)));
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("SendMediaMessageUseCase@cd4.startSendingProcess$1");
                    return unit;
                }
                abstractC187440ucq = new AbstractC187440ucq(c187680udE.LIZ, (C187760udM) interfaceC187800udQ, c46970FTn, interfaceC187820udS) { // from class: X.0udB
                    public final 0COL LIZIZ;
                    public final C187760udM LIZJ;
                    public final C46970FTn LIZLLL;
                    public final InterfaceC187820udS LJ;

                    {
                        super("media-get-retry-msg");
                        this.LIZIZ = 0col;
                        this.LIZJ = c187760udM;
                        this.LIZLLL = c46970FTn;
                        this.LJ = interfaceC187820udS;
                    }

                    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
                    @Override // X.AbstractC187440ucq
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final java.lang.Object LIZ(X.C193070ulv r9, X.03z4<? super X.InterfaceC187000uc8> r10) {
                        /*
                            r8 = this;
                            boolean r0 = r10 instanceof X.C187730udJ
                            if (r0 == 0) goto L27
                            r5 = r10
                            X.0udJ r5 = (X.C187730udJ) r5
                            int r2 = r5.label
                            r1 = -2147483648(0xffffffff80000000, float:-0.0)
                            r0 = r2 & r1
                            if (r0 == 0) goto L27
                            int r2 = r2 - r1
                            r5.label = r2
                        L12:
                            java.lang.Object r1 = r5.result
                            java.lang.Object r6 = X.042Q.LJFF()
                            int r0 = r5.label
                            r3 = 4
                            java.lang.String r4 = "im-media-sending-step"
                            r2 = 1
                            if (r0 == 0) goto L35
                            if (r0 != r2) goto L2d
                            java.lang.Object r9 = r5.L$0
                            X.0ulv r9 = (X.C193070ulv) r9
                            goto L87
                        L27:
                            X.0udJ r5 = new X.0udJ
                            r5.<init>(r8, r10)
                            goto L12
                        L2d:
                            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                            r1.<init>(r0)
                            throw r1
                        L35:
                            X.042g.LIZIZ(r1)
                            X.0COL r0 = r8.LIZIZ
                            X.0C8d r1 = r0.LIZJ()
                            java.lang.String r0 = "execute GetRetryMsgStep"
                            X.0C8d.LJIILJJIL(r1, r4, r0, r3)
                            X.0udM r0 = r8.LIZJ
                            X.0Eoa r1 = r0.LIZ
                            r0 = 0
                            r1.setMsgStatus(r0)
                            r5.L$0 = r9     // Catch: X.C187610ud7 -> La1
                            r5.label = r2     // Catch: X.C187610ud7 -> La1
                            X.046g r7 = new X.046g     // Catch: X.C187610ud7 -> La1
                            X.03z4 r0 = X.040y.LIZLLL(r5)     // Catch: X.C187610ud7 -> La1
                            r7.<init>(r2, r0)     // Catch: X.C187610ud7 -> La1
                            r7.LJJ()     // Catch: X.C187610ud7 -> La1
                            X.0COL r0 = r8.LIZIZ     // Catch: X.C187610ud7 -> La1
                            X.0COh r0 = r0.LIZIZ()     // Catch: X.C187610ud7 -> La1
                            X.0HQU r3 = r0.LJIIJ()     // Catch: X.C187610ud7 -> La1
                            X.0FTn r0 = r8.LIZLLL     // Catch: X.C187610ud7 -> La1
                            X.0FTn r2 = r0.LIZ()     // Catch: X.C187610ud7 -> La1
                            X.0udM r0 = r8.LIZJ     // Catch: X.C187610ud7 -> La1
                            X.0Eoa r1 = r0.LIZ     // Catch: X.C187610ud7 -> La1
                            X.0Mxe r0 = new X.0Mxe     // Catch: X.C187610ud7 -> La1
                            r0.<init>(r7)     // Catch: X.C187610ud7 -> La1
                            r3.LJJJJIZL(r2, r1, r0)     // Catch: X.C187610ud7 -> La1
                            java.lang.Object r1 = r7.LJIJJLI()     // Catch: X.C187610ud7 -> La1
                            java.lang.Object r0 = X.042Q.LJFF()     // Catch: X.C187610ud7 -> La1
                            if (r1 != r0) goto L84
                            X.0412.LIZJ(r5)     // Catch: X.C187610ud7 -> La1
                        L84:
                            if (r1 != r6) goto L8a
                            return r6
                        L87:
                            X.042g.LIZIZ(r1)     // Catch: X.C187610ud7 -> La1
                        L8a:
                            X.0udM r0 = r8.LIZJ     // Catch: X.C187610ud7 -> La1
                            X.0Eoa r3 = r0.LIZ     // Catch: X.C187610ud7 -> La1
                            r9.LIZ = r3     // Catch: X.C187610ud7 -> La1
                            com.bytedance.im.core.conversation.core.model.Conversation r2 = r9.LIZIZ     // Catch: X.C187610ud7 -> La1
                            if (r2 == 0) goto L9e
                            X.0udS r1 = r8.LJ     // Catch: X.C187610ud7 -> La1
                            X.0ucX r0 = new X.0ucX     // Catch: X.C187610ud7 -> La1
                            r0.<init>(r2, r3)     // Catch: X.C187610ud7 -> La1
                            r1.LIZ(r0)     // Catch: X.C187610ud7 -> La1
                        L9e:
                            X.0uct r0 = X.C187470uct.LIZ     // Catch: X.C187610ud7 -> La1
                            return r0
                        La1:
                            r3 = move-exception
                            X.0COL r0 = r8.LIZIZ
                            X.0C8d r2 = r0.LIZJ()
                            java.lang.StringBuilder r1 = new java.lang.StringBuilder
                            java.lang.String r0 = "retry update msg status failed: "
                            r1.<init>(r0)
                            X.0KUm r0 = r3.getError()
                            r1.append(r0)
                            java.lang.String r0 = ", ABORT"
                            r1.append(r0)
                            java.lang.String r1 = r1.toString()
                            r0 = 0
                            r2.LJIIIIZZ(r4, r1, r0)
                            X.0KUm r1 = r3.getError()
                            if (r1 == 0) goto Ld8
                            X.0udV r0 = X.0K4P.Companion
                            r0.getClass()
                            X.0uYQ r1 = X.C187850udV.LIZIZ(r1)
                        Ld2:
                            X.0ucJ r0 = new X.0ucJ
                            r0.<init>(r1)
                            return r0
                        Ld8:
                            X.0udV r0 = X.0K4P.Companion
                            r0.getClass()
                            X.0K4P r1 = X.C187850udV.LIZ(r3)
                            goto Ld2
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C187650udB.LIZ(X.0ulv, X.03z4):java.lang.Object");
                    }
                };
            }
            r9.add(abstractC187440ucq);
            List<AbstractC187440ucq> list = c187700udG.LIZIZ;
            if (list != null) {
                r9.addAll(list);
            }
            r9.add(new C187420uco(c187680udE.LIZ));
            r9.add(new AbstractC187440ucq(c187680udE.LIZ, c187700udG.LJFF) { // from class: X.0udC
                public final 0COL LIZIZ;
                public final boolean LIZJ;

                {
                    super("media-send-to-remote");
                    this.LIZIZ = 0col;
                    this.LIZJ = z;
                }

                /* JADX WARN: Removed duplicated region for block: B:11:0x002b  */
                /* JADX WARN: Removed duplicated region for block: B:29:0x00b4 A[Catch: 0ud7 -> 0x00ee, all -> 0x013b, TRY_LEAVE, TryCatch #4 {0ud7 -> 0x00ee, all -> 0x013b, blocks: (B:27:0x00b0, B:29:0x00b4, B:32:0x00dc, B:22:0x007a, B:24:0x00aa), top: B:51:0x007a }] */
                /* JADX WARN: Removed duplicated region for block: B:32:0x00dc A[Catch: 0ud7 -> 0x00ee, all -> 0x013b, TRY_ENTER, TRY_LEAVE, TryCatch #4 {0ud7 -> 0x00ee, all -> 0x013b, blocks: (B:27:0x00b0, B:29:0x00b4, B:32:0x00dc, B:22:0x007a, B:24:0x00aa), top: B:51:0x007a }] */
                /* JADX WARN: Removed duplicated region for block: B:38:0x0112 A[Catch: all -> 0x0139, TryCatch #1 {all -> 0x0139, blocks: (B:12:0x0031, B:36:0x00ef, B:38:0x0112, B:39:0x011b, B:40:0x0121), top: B:48:0x0031 }] */
                /* JADX WARN: Removed duplicated region for block: B:40:0x0121 A[Catch: all -> 0x0139, TRY_LEAVE, TryCatch #1 {all -> 0x0139, blocks: (B:12:0x0031, B:36:0x00ef, B:38:0x0112, B:39:0x011b, B:40:0x0121), top: B:48:0x0031 }] */
                @Override // X.AbstractC187440ucq
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object LIZ(X.C193070ulv r10, X.03z4<? super X.InterfaceC187000uc8> r11) throws java.lang.Throwable {
                    /*
                        Method dump skipped, instructions count: 330
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C187660udC.LIZ(X.0ulv, X.03z4):java.lang.Object");
                }
            });
            List<? extends AbstractC187440ucq> listLIZ = 0303.LIZ(r9);
            if (listLIZ != null) {
                C187680udE c187680udE2 = this.this$0;
                C187700udG c187700udG2 = this.$input;
                this.L$0 = c193070ulv;
                this.label = 1;
                objLIZ = c187680udE2.LIZ(listLIZ, c193070ulv, c187700udG2, true, this);
                if (objLIZ == objLJFF) {
                    02xm.LIZIZ("SendMediaMessageUseCase@cd4.startSendingProcess$1");
                    return objLJFF;
                }
            }
            this.$emitter.LIZ(new C187260ucY(null, null, new C0uYS(-1055, "unsupported MediaMsgInput.MsgProvider", null, null), C187750udL.LIZ(this.$input.LIZ)));
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("SendMediaMessageUseCase@cd4.startSendingProcess$1");
            return unit2;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        c193070ulv = (C193070ulv) this.L$0;
        042g.LIZIZ(objLIZ);
        InterfaceC187770udN interfaceC187770udN = (InterfaceC187770udN) objLIZ;
        C187680udE c187680udE3 = this.this$0;
        InterfaceC187820udS interfaceC187820udS2 = this.$emitter;
        C187700udG c187700udG3 = this.$input;
        c187680udE3.getClass();
        C32220Eoa c32220Eoa = c193070ulv.LIZ;
        Conversation conversation = c193070ulv.LIZIZ;
        if (interfaceC187770udN instanceof C187790udP) {
            if (c32220Eoa != null && conversation != null) {
                interfaceC187820udS2.LIZ(new C187140ucM(conversation, c32220Eoa));
            }
        } else {
            if (!(interfaceC187770udN instanceof C187740udK)) {
                throw new 09uT();
            }
            C187740udK c187740udK = (C187740udK) interfaceC187770udN;
            0K4P r2 = c187740udK.LIZ;
            if (r2 instanceof C186900uby) {
                0C8d r22 = c187680udE3.LIZ.LIZJ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("legacy V0 silent halt: ");
                sbLIZ.append(((C186900uby) c187740udK.LIZ).getMessage());
                0C8d.LJIILJJIL(r22, "SendMediaMessageUseCase", 02y4.LIZIZ(sbLIZ), 4);
            } else {
                if (c32220Eoa == null || (strLIZ = c32220Eoa.getUuid()) == null) {
                    strLIZ = C187750udL.LIZ(c187700udG3.LIZ);
                }
                interfaceC187820udS2.LIZ(new C187260ucY(conversation, c32220Eoa, r2, strLIZ));
            }
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("SendMediaMessageUseCase@cd4.startSendingProcess$1");
        return unit3;
    }
}
