package X;

import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteStatement;

/* renamed from: X.099W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C099W {
    public final C098N LIZ;
    public final AnonymousClass0982 LIZIZ;
    public final AnonymousClass0988 LIZJ;
    public volatile String LIZLLL;
    public final Object LJ = new Object();
    public final C227503v2 LJFF = C224203uV.LIZ();
    public final C02zH LJI = C02zF.LIZJ(new C7133099d(this));

    public C099W(C098N c098n, AnonymousClass0982 anonymousClass0982, AnonymousClass0988 anonymousClass0988) {
        this.LIZ = c098n;
        this.LIZIZ = anonymousClass0982;
        this.LIZJ = anonymousClass0988;
    }

    public final 0BNS LIZ() {
        return (0BNS) this.LJI.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.lang.String r8, X.InterfaceC252503z4<? super java.lang.Boolean> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.0Ypy
            if (r0 == 0) goto L2a
            r5 = r9
            X.0Ypy r5 = (X.0Ypy) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2a
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L12:
            java.lang.Object r3 = r5.LLJJIJIIJIL
            java.lang.Object r2 = X.C042Q.LJFF()
            int r0 = r5.LLJJJ
            r4 = 0
            r1 = 1
            if (r0 == 0) goto L38
            if (r0 != r1) goto L30
            java.lang.Object r8 = r5.LLJJIJI
            java.lang.String r8 = (java.lang.String) r8
            X.099W r5 = r5.LL
            X.C2641042g.LIZIZ(r3)
            goto L5a
        L2a:
            X.0Ypy r5 = new X.0Ypy
            r5.<init>(r7, r9)
            goto L12
        L30:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L38:
            X.C2641042g.LIZIZ(r3)
            boolean r0 = X.05oX.LJ
            if (r0 == 0) goto Lb9
            int r0 = r8.length()
            if (r0 != 0) goto L57
            r0 = 1
        L46:
            if (r0 != 0) goto Lb9
            X.03v2 r0 = r7.LJFF
            r5.LL = r7
            r5.LLJJIJI = r8
            r5.LLJJJ = r1
            java.lang.Object r0 = r0.LIZLLL(r4, r5)
            if (r0 != r2) goto L59
            return r2
        L57:
            r0 = 0
            goto L46
        L59:
            r5 = r7
        L5a:
            java.lang.String r0 = r5.LIZLLL     // Catch: java.lang.Throwable -> L98
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r8, r0)     // Catch: java.lang.Throwable -> L98
            if (r0 == 0) goto L68
            r0 = 0
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L98
            goto Lac
        L68:
            X.0BNS r0 = r5.LIZ()     // Catch: java.lang.Throwable -> L98
            java.util.List r0 = r0.LIZJ(r8, r1)     // Catch: java.lang.Throwable -> L98
            java.util.Iterator r6 = r0.iterator()     // Catch: java.lang.Throwable -> L98
            r3 = 0
        L75:
            boolean r0 = r6.hasNext()     // Catch: java.lang.Throwable -> L98
            if (r0 == 0) goto L93
            java.lang.Object r2 = r6.next()     // Catch: java.lang.Throwable -> L98
            X.1bgT r2 = (X.1bgT) r2     // Catch: java.lang.Throwable -> L98
            java.lang.String r1 = r2.LIZ     // Catch: java.lang.Throwable -> L98
            java.lang.String r0 = r5.LIZLLL     // Catch: java.lang.Throwable -> L98
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> L98
            if (r0 != 0) goto L75
            boolean r0 = r5.LJ(r2)     // Catch: java.lang.Throwable -> L98
            if (r0 == 0) goto L75
            r3 = 1
            goto L75
        L93:
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r3)     // Catch: java.lang.Throwable -> L98
            goto Lac
        L98:
            r3 = move-exception
            X.098N r0 = r5.LIZ     // Catch: java.lang.Throwable -> Lb2
            X.098E r2 = r0.LIZJ     // Catch: java.lang.Throwable -> Lb2
            java.lang.String r1 = "AppSession:packEndedSessionEvents"
            X.0YEa r0 = new X.0YEa     // Catch: java.lang.Throwable -> Lb2
            r0.<init>(r5, r8)     // Catch: java.lang.Throwable -> Lb2
            r2.LIZIZ(r1, r3, r0)     // Catch: java.lang.Throwable -> Lb2
            r0 = 0
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> Lb2
        Lac:
            X.03v2 r0 = r5.LJFF
            r0.LIZJ(r4)
            return r1
        Lb2:
            r1 = move-exception
            X.03v2 r0 = r5.LJFF
            r0.LIZJ(r4)
            throw r1
        Lb9:
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C099W.LIZIZ(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x008d A[Catch: all -> 0x00f1, TryCatch #0 {all -> 0x00f1, blocks: (B:17:0x004a, B:24:0x0087, B:26:0x008d, B:29:0x00a2, B:31:0x00a6, B:32:0x00a8, B:23:0x006b), top: B:52:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00a6 A[Catch: all -> 0x00f1, TryCatch #0 {all -> 0x00f1, blocks: (B:17:0x004a, B:24:0x0087, B:26:0x008d, B:29:0x00a2, B:31:0x00a6, B:32:0x00a8, B:23:0x006b), top: B:52:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00cb A[Catch: all -> 0x00ef, TryCatch #2 {all -> 0x00ef, blocks: (B:33:0x00c2, B:34:0x00c5, B:36:0x00cb, B:38:0x00d3, B:40:0x00dd), top: B:56:0x00c2 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.lang.String r13, X.InterfaceC252503z4<? super kotlin.Unit> r14) {
        /*
            Method dump skipped, instructions count: 269
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C099W.LIZJ(java.lang.String, X.03z4):java.lang.Object");
    }

    public final Object LIZLLL(0r7C r9, boolean z) {
        this.LIZ.LIZJ.LIZ("AppSession:trackLaunch", new 0r7A(r9));
        boolean zLIZIZ = this.LIZJ.LIZIZ("launch", 0AXF.Launch.getType(), C02zF.LIZJ(new 1bgS(r9, this)), null);
        this.LIZ.LIZIZ.LJFF.monitorIncreaseStats("priority_collect_launch", 1);
        this.LIZ.LIZJ.LIZ("AppSession:trackLaunch", new 0r7B(r9, zLIZIZ));
        if (zLIZIZ && z) {
            String str = r9.LIZ;
            this.LIZ.LIZJ.LIZ("AppSession:removeSessionLaunch", new 0df9(str));
            SQLiteDatabase writableDatabase = LIZ().LIZIZ().getWritableDatabase();
            try {
                writableDatabase.beginTransaction();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("delete from ");
                sbLIZ.append("session_launch");
                sbLIZ.append(" where ");
                sbLIZ.append("session_id");
                sbLIZ.append(" = ?");
                SQLiteStatement sQLiteStatementCompileStatement = writableDatabase.compileStatement(02y4.LIZIZ(sbLIZ));
                try {
                    sQLiteStatementCompileStatement.clearBindings();
                    sQLiteStatementCompileStatement.bindString(1, str);
                    sQLiteStatementCompileStatement.executeUpdateDelete();
                    writableDatabase.setTransactionSuccessful();
                    sQLiteStatementCompileStatement.close();
                } catch (Throwable th) {
                    sQLiteStatementCompileStatement.close();
                    throw th;
                }
            } finally {
                try {
                } catch (Throwable th2) {
                }
            }
            0BFy.LIZ(writableDatabase);
            this.LIZ.LIZJ.LIZ("AppSession:removeSessionLaunch", new 0VBY(str));
        }
        return Boolean.valueOf(zLIZIZ);
    }

    public final boolean LJ(1bgT r9) {
        this.LIZ.LIZJ.LIZ("AppSession:trackTerminate", new 0r7E(r9));
        boolean zLIZIZ = this.LIZJ.LIZIZ("terminate", 0AXF.Terminate.getType(), C02zF.LIZJ(new 1bgR(r9, this)), null);
        this.LIZ.LIZIZ.LJFF.monitorIncreaseStats("priority_collect_terminate", 1);
        this.LIZ.LIZJ.LIZ("AppSession:trackTerminate", new 0r7D(r9, zLIZIZ));
        if (zLIZIZ) {
            String str = r9.LIZ;
            this.LIZ.LIZJ.LIZ("AppSession:removeSessionTerminate", new 0dfA(str));
            SQLiteDatabase writableDatabase = LIZ().LIZIZ().getWritableDatabase();
            try {
                writableDatabase.beginTransaction();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("delete from ");
                sbLIZ.append("session_page");
                sbLIZ.append(" where ");
                sbLIZ.append("session_id");
                sbLIZ.append(" = ?");
                SQLiteStatement sQLiteStatementCompileStatement = writableDatabase.compileStatement(02y4.LIZIZ(sbLIZ));
                try {
                    sQLiteStatementCompileStatement.clearBindings();
                    sQLiteStatementCompileStatement.bindString(1, str);
                    sQLiteStatementCompileStatement.executeUpdateDelete();
                    writableDatabase.setTransactionSuccessful();
                    sQLiteStatementCompileStatement.close();
                } catch (Throwable th) {
                    sQLiteStatementCompileStatement.close();
                    throw th;
                }
            } finally {
                try {
                } catch (Throwable th2) {
                }
            }
            0BFy.LIZ(writableDatabase);
            this.LIZ.LIZJ.LIZ("AppSession:removeSessionTerminate", new 0Npa(str));
        }
        return zLIZIZ;
    }
}
