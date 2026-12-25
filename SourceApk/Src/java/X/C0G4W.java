package X;

import android.content.Context;
import com.ss.android.ugc.aweme.im.bot.impl.repo2.store.IMBotDatabase;

/* renamed from: X.0G4W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G4W {
    public static C0G0J LJI() {
        C0G09 c0g09 = IMBotDatabase.LL;
        09UP.LJI.getClass();
        Context applicationContext = 09UP.LJI().getApplicationContext();
        c0g09.getClass();
        IMBotDatabase iMBotDatabase = IMBotDatabase.LLJJIJI;
        if (iMBotDatabase == null) {
            synchronized (IMBotDatabase.LLJJIJIIJIL) {
                iMBotDatabase = IMBotDatabase.LLJJIJI;
                if (iMBotDatabase == null) {
                    Context contextM3 = 00fM.M3(applicationContext);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("db_im_bot_");
                    sbLIZ.append(09RX.LIZIZ());
                    00Jk r0 = 00Jj.LIZ(contextM3, IMBotDatabase.class, 02y4.LIZIZ(sbLIZ));
                    r0.LIZJ();
                    iMBotDatabase = (IMBotDatabase) r0.LIZIZ();
                    IMBotDatabase.LLJJIJI = iMBotDatabase;
                }
            }
        }
        return iMBotDatabase.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.util.List<java.lang.String> r6, X.03z4<? super kotlin.Unit> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.0ups
            if (r0 == 0) goto L24
            r4 = r7
            X.0ups r4 = (X.0ups) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L24
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r1 = 1
            if (r0 == 0) goto L32
            if (r0 != r1) goto L2a
            java.lang.Object r6 = r4.LL
            java.util.List r6 = (java.util.List) r6
            goto L4d
        L24:
            X.0ups r4 = new X.0ups
            r4.<init>(r5, r7)
            goto L12
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r3)
            boolean r0 = r6.isEmpty()
            if (r0 == 0) goto L3e
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L3e:
            X.0G0J r0 = LJI()     // Catch: java.lang.Throwable -> L56
            r4.LL = r6     // Catch: java.lang.Throwable -> L56
            r4.LLJJIJIL = r1     // Catch: java.lang.Throwable -> L56
            java.lang.Object r0 = r0.LJFF(r6, r4)     // Catch: java.lang.Throwable -> L56
            if (r0 != r2) goto L50
            return r2
        L4d:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Throwable -> L56
        L50:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L56
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L56
            goto L5f
        L56:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L5f:
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r0)
            if (r0 == 0) goto L7b
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "RoomBotDiskStore - deleteByIds failed, size="
            r1.append(r0)
            int r0 = r6.size()
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            X.0YzC.LIZ()
        L7b:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0G4W.LIZ(java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(int r6, X.03z4<? super kotlin.Unit> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C0FvY
            if (r0 == 0) goto L22
            r4 = r7
            X.0FvY r4 = (X.C0FvY) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r1 = 1
            if (r0 == 0) goto L30
            if (r0 != r1) goto L28
            int r6 = r4.LL
            goto L42
        L22:
            X.0FvY r4 = new X.0FvY
            r4.<init>(r5, r7)
            goto L12
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.042g.LIZIZ(r3)
            X.0G0J r0 = LJI()     // Catch: java.lang.Throwable -> L4b
            r4.LL = r6     // Catch: java.lang.Throwable -> L4b
            r4.LLJJIJIL = r1     // Catch: java.lang.Throwable -> L4b
            java.lang.Object r0 = r0.LJ(r6, r4)     // Catch: java.lang.Throwable -> L4b
            if (r0 != r2) goto L45
            return r2
        L42:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Throwable -> L4b
        L45:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L4b
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L4b
            goto L54
        L4b:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L54:
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r0)
            if (r0 == 0) goto L6c
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "RoomBotDiskStore - deleteByScene failed, scene="
            r1.append(r0)
            r1.append(r6)
            X.02y4.LIZIZ(r1)
            X.0YzC.LIZ()
        L6c:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0G4W.LIZIZ(int, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.03z4<? super java.util.List<java.lang.String>> r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.C0G02
            if (r0 == 0) goto L20
            r4 = r6
            X.0G02 r4 = (X.C0G02) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2e
            if (r0 != r1) goto L26
            goto L3e
        L20:
            X.0G02 r4 = new X.0G02
            r4.<init>(r5, r6)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r3)
            X.0G0J r0 = LJI()     // Catch: java.lang.Throwable -> L47
            r4.LLJJIJIIJIL = r1     // Catch: java.lang.Throwable -> L47
            java.lang.Object r3 = r0.LIZIZ(r4)     // Catch: java.lang.Throwable -> L47
            if (r3 != r2) goto L41
            return r2
        L3e:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Throwable -> L47
        L41:
            java.util.List r3 = (java.util.List) r3     // Catch: java.lang.Throwable -> L47
            X.030D.constructor-impl(r3)     // Catch: java.lang.Throwable -> L47
            goto L50
        L47:
            r0 = move-exception
            X.030F r3 = new X.030F
            r3.<init>(r0)
            X.030D.constructor-impl(r3)
        L50:
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r3)
            if (r0 == 0) goto L5b
            X.0YzC.LIZ()
            X.03FD r3 = X.03FD.INSTANCE
        L5b:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0G4W.LIZJ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(java.lang.String r7, X.03z4<? super X.0Muc> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.0N2s
            if (r0 == 0) goto L25
            r5 = r8
            X.0N2s r5 = (X.0N2s) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L25
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r4 = r5.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r1 = 1
            r2 = 0
            if (r0 == 0) goto L33
            if (r0 != r1) goto L2b
            java.lang.Object r7 = r5.LL
            java.lang.String r7 = (java.lang.String) r7
            goto L45
        L25:
            X.0N2s r5 = new X.0N2s
            r5.<init>(r6, r8)
            goto L12
        L2b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L33:
            X.042g.LIZIZ(r4)
            X.0G0J r0 = LJI()     // Catch: java.lang.Throwable -> L56
            r5.LL = r7     // Catch: java.lang.Throwable -> L56
            r5.LLJJIJIL = r1     // Catch: java.lang.Throwable -> L56
            java.lang.Object r4 = r0.LIZLLL(r7, r5)     // Catch: java.lang.Throwable -> L56
            if (r4 != r3) goto L48
            return r3
        L45:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Throwable -> L56
        L48:
            X.0MuS r4 = (X.0MuS) r4     // Catch: java.lang.Throwable -> L56
            if (r4 == 0) goto L54
            X.0Muc r1 = X.1bAM.LIZ(r4)     // Catch: java.lang.Throwable -> L56
        L50:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L56
            goto L5f
        L54:
            r1 = r2
            goto L50
        L56:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L5f:
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r1)
            if (r0 != 0) goto L66
            return r1
        L66:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "RoomBotDiskStore - getById failed, botId="
            r1.append(r0)
            r1.append(r7)
            X.02y4.LIZIZ(r1)
            X.0YzC.LIZ()
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0G4W.LIZLLL(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x005e A[Catch: all -> 0x00b3, TryCatch #1 {all -> 0x00b3, blocks: (B:19:0x0058, B:21:0x005e, B:33:0x00ab), top: B:44:0x0058 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0096 A[Catch: all -> 0x00a9, LOOP:0: B:26:0x0090->B:28:0x0096, LOOP_END, TryCatch #2 {all -> 0x00a9, blocks: (B:24:0x007c, B:25:0x007f, B:26:0x0090, B:28:0x0096, B:29:0x00a4), top: B:46:0x007c }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00ab A[Catch: all -> 0x00b3, TRY_ENTER, TRY_LEAVE, TryCatch #1 {all -> 0x00b3, blocks: (B:19:0x0058, B:21:0x005e, B:33:0x00ab), top: B:44:0x0058 }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:49:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x0079 -> B:25:0x007f). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(java.util.List<java.lang.String> r10, X.03z4<? super java.util.List<X.0Muc>> r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof X.0upt
            if (r0 == 0) goto L2e
            r7 = r11
            X.0upt r7 = (X.0upt) r7
            int r2 = r7.LLJJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2e
            int r2 = r2 - r1
            r7.LLJJJJ = r2
        L12:
            java.lang.Object r1 = r7.LLJJJ
            java.lang.Object r8 = X.042Q.LJFF()
            int r0 = r7.LLJJJJ
            r6 = 1
            if (r0 == 0) goto L3c
            if (r0 != r6) goto L34
            java.lang.Object r3 = r7.LLJJIJIL
            java.util.Iterator r3 = (java.util.Iterator) r3
            java.lang.Object r5 = r7.LLJJIJIIJIL
            java.util.Collection r5 = (java.util.Collection) r5
            X.0G4W r4 = r7.LLJJIJI
            java.lang.Object r10 = r7.LL
            java.util.List r10 = (java.util.List) r10
            goto L7c
        L2e:
            X.0upt r7 = new X.0upt
            r7.<init>(r9, r11)
            goto L12
        L34:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L3c:
            X.042g.LIZIZ(r1)
            boolean r0 = r10.isEmpty()
            if (r0 == 0) goto L48
            X.03FD r0 = X.03FD.INSTANCE
            return r0
        L48:
            r0 = 500(0x1f4, float:7.0E-43)
            java.util.List r0 = X.03SI.LJJJJJ(r10, r0)     // Catch: java.lang.Throwable -> Lb1
            java.util.ArrayList r5 = new java.util.ArrayList     // Catch: java.lang.Throwable -> Lb1
            r5.<init>()     // Catch: java.lang.Throwable -> Lb1
            java.util.Iterator r3 = r0.iterator()     // Catch: java.lang.Throwable -> Lb1
            r4 = r9
        L58:
            boolean r0 = r3.hasNext()     // Catch: java.lang.Throwable -> Lb3
            if (r0 == 0) goto Lab
            java.lang.Object r1 = r3.next()     // Catch: java.lang.Throwable -> Lb3
            java.util.List r1 = (java.util.List) r1     // Catch: java.lang.Throwable -> Lb3
            r4.getClass()     // Catch: java.lang.Throwable -> Lb3
            X.0G0J r0 = LJI()     // Catch: java.lang.Throwable -> Lb3
            r7.LL = r10     // Catch: java.lang.Throwable -> Lb3
            r7.LLJJIJI = r4     // Catch: java.lang.Throwable -> Lb3
            r7.LLJJIJIIJIL = r5     // Catch: java.lang.Throwable -> Lb3
            r7.LLJJIJIL = r3     // Catch: java.lang.Throwable -> Lb3
            r7.LLJJJJ = r6     // Catch: java.lang.Throwable -> Lb3
            java.lang.Object r1 = r0.LIZJ(r1, r7)     // Catch: java.lang.Throwable -> Lb3
            if (r1 != r8) goto L7f
            goto La8
        L7c:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> La9
        L7f:
            java.lang.Iterable r1 = (java.lang.Iterable) r1     // Catch: java.lang.Throwable -> La9
            java.util.ArrayList r2 = new java.util.ArrayList     // Catch: java.lang.Throwable -> La9
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)     // Catch: java.lang.Throwable -> La9
            r2.<init>(r0)     // Catch: java.lang.Throwable -> La9
            java.util.Iterator r1 = r1.iterator()     // Catch: java.lang.Throwable -> La9
        L90:
            boolean r0 = r1.hasNext()     // Catch: java.lang.Throwable -> La9
            if (r0 == 0) goto La4
            java.lang.Object r0 = r1.next()     // Catch: java.lang.Throwable -> La9
            X.0MuS r0 = (X.0MuS) r0     // Catch: java.lang.Throwable -> La9
            X.0Muc r0 = X.1bAM.LIZ(r0)     // Catch: java.lang.Throwable -> La9
            r2.add(r0)     // Catch: java.lang.Throwable -> La9
            goto L90
        La4:
            X.03S5.LJJI(r5, r2)     // Catch: java.lang.Throwable -> La9
            goto L58
        La8:
            return r8
        La9:
            r0 = move-exception
            goto Lb4
        Lab:
            java.util.List r5 = (java.util.List) r5     // Catch: java.lang.Throwable -> Lb3
            X.030D.constructor-impl(r5)     // Catch: java.lang.Throwable -> Lb3
            goto Lbc
        Lb1:
            r0 = move-exception
            goto Lb4
        Lb3:
            r0 = move-exception
        Lb4:
            X.030F r5 = new X.030F
            r5.<init>(r0)
            X.030D.constructor-impl(r5)
        Lbc:
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r5)
            if (r0 == 0) goto Lca
            r10.size()
            X.0YzC.LIZ()
            X.03FD r5 = X.03FD.INSTANCE
        Lca:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0G4W.LJ(java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(int r6, X.03z4<? super java.util.List<X.0Muc>> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C01640Fuh
            if (r0 == 0) goto L22
            r4 = r7
            X.0Fuh r4 = (X.C01640Fuh) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r1 = 1
            if (r0 == 0) goto L30
            if (r0 != r1) goto L28
            int r6 = r4.LL
            goto L42
        L22:
            X.0Fuh r4 = new X.0Fuh
            r4.<init>(r5, r7)
            goto L12
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.042g.LIZIZ(r3)
            X.0G0J r0 = LJI()     // Catch: java.lang.Throwable -> L6e
            r4.LL = r6     // Catch: java.lang.Throwable -> L6e
            r4.LLJJIJIL = r1     // Catch: java.lang.Throwable -> L6e
            java.lang.Object r3 = r0.LIZ(r6, r4)     // Catch: java.lang.Throwable -> L6e
            if (r3 != r2) goto L45
            return r2
        L42:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Throwable -> L6e
        L45:
            java.lang.Iterable r3 = (java.lang.Iterable) r3     // Catch: java.lang.Throwable -> L6e
            java.util.ArrayList r2 = new java.util.ArrayList     // Catch: java.lang.Throwable -> L6e
            r0 = 10
            int r0 = X.0305.LJIJJ(r3, r0)     // Catch: java.lang.Throwable -> L6e
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L6e
            java.util.Iterator r1 = r3.iterator()     // Catch: java.lang.Throwable -> L6e
        L56:
            boolean r0 = r1.hasNext()     // Catch: java.lang.Throwable -> L6e
            if (r0 == 0) goto L6a
            java.lang.Object r0 = r1.next()     // Catch: java.lang.Throwable -> L6e
            X.0MuS r0 = (X.0MuS) r0     // Catch: java.lang.Throwable -> L6e
            X.0Muc r0 = X.1bAM.LIZ(r0)     // Catch: java.lang.Throwable -> L6e
            r2.add(r0)     // Catch: java.lang.Throwable -> L6e
            goto L56
        L6a:
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L6e
            goto L77
        L6e:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L77:
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r2)
            if (r0 == 0) goto L91
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "RoomBotDiskStore - getByScene failed, scene="
            r1.append(r0)
            r1.append(r6)
            X.02y4.LIZIZ(r1)
            X.0YzC.LIZ()
            X.03FD r2 = X.03FD.INSTANCE
        L91:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0G4W.LJFF(int, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x009a  */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v5 */
    /* JADX WARN: Type inference failed for: r14v7, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r14v8 */
    /* JADX WARN: Type inference failed for: r14v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(java.util.List<X.0Muc> r14, X.03z4<? super kotlin.Unit> r15) {
        /*
            r13 = this;
            boolean r0 = r15 instanceof X.0upr
            if (r0 == 0) goto L24
            r4 = r15
            X.0upr r4 = (X.0upr) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L24
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r2 = r4.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIL
            r0 = 1
            if (r1 == 0) goto L32
            if (r1 != r0) goto L2a
            java.lang.Object r14 = r4.LL
            java.util.List r14 = (java.util.List) r14
            goto L80
        L24:
            X.0upr r4 = new X.0upr
            r4.<init>(r13, r15)
            goto L12
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r2)
            java.util.ArrayList r14 = (java.util.ArrayList) r14
            boolean r0 = r14.isEmpty()
            if (r0 == 0) goto L40
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L40:
            X.0G0J r2 = LJI()     // Catch: java.lang.Throwable -> L8b
            java.util.ArrayList r1 = new java.util.ArrayList     // Catch: java.lang.Throwable -> L8b
            r0 = 10
            int r0 = X.0305.LJIJJ(r14, r0)     // Catch: java.lang.Throwable -> L8b
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L8b
            java.util.Iterator r5 = r14.iterator()     // Catch: java.lang.Throwable -> L8b
        L53:
            boolean r0 = r5.hasNext()     // Catch: java.lang.Throwable -> L8b
            if (r0 == 0) goto L74
            java.lang.Object r0 = r5.next()     // Catch: java.lang.Throwable -> L8b
            X.0Muc r0 = (X.0Muc) r0     // Catch: java.lang.Throwable -> L8b
            X.0MuS r6 = new X.0MuS     // Catch: java.lang.Throwable -> L8b
            java.lang.String r7 = r0.LIZ     // Catch: java.lang.Throwable -> L8b
            int r8 = r0.LIZIZ     // Catch: java.lang.Throwable -> L8b
            int r9 = r0.LIZJ     // Catch: java.lang.Throwable -> L8b
            java.lang.Long r10 = r0.LIZLLL     // Catch: java.lang.Throwable -> L8b
            java.lang.Long r11 = r0.LJ     // Catch: java.lang.Throwable -> L8b
            java.lang.String r12 = r0.LJFF     // Catch: java.lang.Throwable -> L8b
            r6.<init>(r7, r8, r9, r10, r11, r12)     // Catch: java.lang.Throwable -> L8b
            r1.add(r6)     // Catch: java.lang.Throwable -> L8b
            goto L53
        L74:
            r4.LL = r14     // Catch: java.lang.Throwable -> L8b
            r0 = 1
            r4.LLJJIJIL = r0     // Catch: java.lang.Throwable -> L8b
            java.lang.Object r0 = r2.LJI(r1, r4)     // Catch: java.lang.Throwable -> L8b
            if (r0 != r3) goto L83
            return r3
        L80:
            X.042g.LIZIZ(r2)     // Catch: java.lang.Throwable -> L89
        L83:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L89
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L89
            goto L94
        L89:
            r1 = move-exception
            goto L8c
        L8b:
            r1 = move-exception
        L8c:
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L94:
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r0)
            if (r0 == 0) goto Lb0
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "RoomBotDiskStore - upsert failed, size="
            r1.append(r0)
            int r0 = r14.size()
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            X.0YzC.LIZ()
        Lb0:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0G4W.LJII(java.util.List, X.03z4):java.lang.Object");
    }
}
