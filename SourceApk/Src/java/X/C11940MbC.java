package X;

import android.content.Context;
import com.tencent.wcdb.database.SQLiteDatabase;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0MbC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C11940MbC extends 02zD implements Function1<InterfaceC09980MVi, Unit> {
    public C11940MbC() {
        super(1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [X.0MVl] */
    /* JADX WARN: Type inference failed for: r0v6, types: [X.0MVn] */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.0MVp] */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.0MVt] */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.0MVr] */
    public final Object invoke(Object obj) {
        InterfaceC09980MVi interfaceC09980MVi = (InterfaceC09980MVi) obj;
        interfaceC09980MVi.LIZ(new InterfaceC10000MVk() { // from class: X.0MVl
            @Override // X.InterfaceC10000MVk
            public final void d() {
            }

            @Override // X.InterfaceC10000MVk
            public final void e() {
            }

            @Override // X.InterfaceC10000MVk
            public final void i() {
            }
        });
        09UP.LJI.getClass();
        interfaceC09980MVi.LJ(09UP.LJI().isDebug() || 09UP.LJI().isRegressionTest());
        interfaceC09980MVi.LIZIZ(new InterfaceC10020MVm() { // from class: X.0MVn
            @Override // X.InterfaceC10020MVm
            public final void report(String str, Map<String, String> map) {
                047M.LJIIZILJ(str, map);
            }
        });
        interfaceC09980MVi.LIZLLL(new InterfaceC10040MVo() { // from class: X.0MVp
            @Override // X.InterfaceC10040MVo
            public final boolean LIZ() {
                C09920MVc c09920MVc = C09920MVc.LJI;
                C10110MVv c10110MVv = c09920MVc.LIZIZ.get(c09920MVc.LIZJ.invoke());
                if (c10110MVv == null) {
                    return false;
                }
                0uPH r0 = c10110MVv.LJII;
                boolean z = r0 != null && r0.LJIILIIL;
                0uPI r02 = c10110MVv.LJIIIIZZ;
                boolean z2 = r02 != null && r02.LJIIL;
                0uSm r03 = c10110MVv.LJIIIZ;
                return z || z2 || (r03 != null && (r03.LJIIIZ.isEmpty() ^ true));
            }
        });
        interfaceC09980MVi.LIZJ(new InterfaceC10060MVq(new InterfaceC10080MVs() { // from class: X.0MVt
            @Override // X.InterfaceC10080MVs
            public final String LIZ() {
                09UP.LJI.getClass();
                String curUserId = 09UP.LIZ().getCurUserId();
                return curUserId == null ? "" : curUserId;
            }
        }, 09UP.LJI().getApplicationContext()) { // from class: X.0MVr
            public final InterfaceC10080MVs LIZ;
            public final Context LIZIZ;
            public String LIZJ = "init";
            public C12030MbL LIZLLL;

            {
                this.LIZ = c10090MVt;
                this.LIZIZ = context;
            }

            /* JADX WARN: Type inference failed for: r2v0, types: [X.0MbL] */
            @Override // X.InterfaceC10060MVq
            public final InterfaceC12010MbJ LIZ() {
                if (this.LIZLLL == null || !Intrinsics.LJI(this.LIZJ, this.LIZ.LIZ())) {
                    this.LIZJ = this.LIZ.LIZ();
                    final Context context = this.LIZIZ;
                    final String str = this.LIZJ;
                    this.LIZLLL = new InterfaceC12020MbK(context, str) { // from class: X.0MbL
                        public static final /* synthetic */ int LIZJ = 0;
                        public final 02zH LIZ = 02zF.LIZJ(new C12040MbM());
                        public final 02zH LIZIZ;

                        {
                            this.LIZIZ = 02zF.LIZJ(new C12070MbP(context, str));
                        }

                        @Override // X.InterfaceC12010MbJ
                        public final List<C19200Mmu> LIZ(int i) {
                            ArrayList arrayList = new ArrayList();
                            0HSE r2 = null;
                            try {
                                SQLiteDatabase sQLiteDatabaseLJI = LJI();
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("SELECT * FROM im_search_index_new WHERE ");
                                sbLIZ.append("business_type");
                                sbLIZ.append("=?");
                                r2 = sQLiteDatabaseLJI.LJLLILLLL(02y4.LIZIZ(sbLIZ), new String[]{String.valueOf(i)}, (String) null);
                                while (r2.moveToNext()) {
                                    int columnIndex = r2.getColumnIndex("business_type");
                                    int columnIndex2 = r2.getColumnIndex("business_id");
                                    int columnIndex3 = r2.getColumnIndex("content_type");
                                    int columnIndex4 = r2.getColumnIndex("search_content");
                                    int columnIndex5 = r2.getColumnIndex("update_time");
                                    int columnIndex6 = r2.getColumnIndex("grouping_type");
                                    int columnIndex7 = r2.getColumnIndex("grouping_id");
                                    int columnIndex8 = r2.getColumnIndex("filter");
                                    int columnIndex9 = r2.getColumnIndex("ext");
                                    arrayList.add(new C19200Mmu(r2.getInt(columnIndex), r2.getInt(columnIndex3), r2.getLong(columnIndex5), Integer.valueOf(r2.getInt(columnIndex6)), r2.getString(columnIndex2), r2.getString(columnIndex4), r2.getString(columnIndex7), r2.getString(columnIndex8), r2.getString(columnIndex9)));
                                }
                                030D.constructor-impl(Unit.LIZ);
                            } catch (Throwable th) {
                                030D.constructor-impl(new 030F(th));
                            }
                            if (r2 != null) {
                                r2.close();
                            }
                            return arrayList;
                        }

                        @Override // X.InterfaceC12010MbJ
                        public final void LIZIZ(String str2) {
                            try {
                                SQLiteDatabase sQLiteDatabaseLJI = LJI();
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("business_type");
                                sbLIZ.append('=');
                                sbLIZ.append(3);
                                sbLIZ.append(" AND ");
                                sbLIZ.append("grouping_id");
                                sbLIZ.append("='");
                                sbLIZ.append(str2);
                                sbLIZ.append('\'');
                                030D.constructor-impl(Integer.valueOf(sQLiteDatabaseLJI.LJII("im_search_index_new", 02y4.LIZIZ(sbLIZ), (String[]) null)));
                            } catch (Throwable th) {
                                030D.constructor-impl(new 030F(th));
                            }
                        }

                        @Override // X.InterfaceC12010MbJ
                        public final int LIZJ(List<C19200Mmu> list) {
                            Pair pairLIZ;
                            int iLJII = 0;
                            if (list.isEmpty()) {
                                return 0;
                            }
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            try {
                                try {
                                    LJI().LJI(false);
                                    for (C19200Mmu c19200Mmu : list) {
                                        try {
                                            SQLiteDatabase sQLiteDatabaseLJI = LJI();
                                            StringBuilder sbLIZ = 02y4.LIZ();
                                            sbLIZ.append("business_type");
                                            sbLIZ.append('=');
                                            sbLIZ.append(c19200Mmu.LIZ);
                                            sbLIZ.append(" AND ");
                                            sbLIZ.append("business_id");
                                            sbLIZ.append("='");
                                            sbLIZ.append(c19200Mmu.LIZIZ);
                                            sbLIZ.append("' AND ");
                                            sbLIZ.append("content_type");
                                            sbLIZ.append('=');
                                            sbLIZ.append(c19200Mmu.LIZJ);
                                            sbLIZ.append(" AND ");
                                            sbLIZ.append("grouping_type");
                                            sbLIZ.append('=');
                                            sbLIZ.append(c19200Mmu.LJFF);
                                            sbLIZ.append(" AND ");
                                            sbLIZ.append("grouping_id");
                                            sbLIZ.append("='");
                                            sbLIZ.append(c19200Mmu.LJI);
                                            sbLIZ.append('\'');
                                            iLJII += sQLiteDatabaseLJI.LJII("im_search_index_new", 02y4.LIZIZ(sbLIZ), (String[]) null);
                                        } catch (Exception e) {
                                            C28070N2x c28070N2xLJII = LJII();
                                            StringBuilder sbLIZ2 = 02y4.LIZ();
                                            sbLIZ2.append("delete failed ");
                                            sbLIZ2.append(e);
                                            02y4.LIZIZ(sbLIZ2);
                                            InterfaceC10000MVk interfaceC10000MVk = c28070N2xLJII.LIZIZ;
                                            interfaceC10000MVk.e();
                                        }
                                    }
                                    LJI().LJJIJIIJI();
                                    LJI().LJJIJIIJIL();
                                    pairLIZ = C23520Mts.LIZ(list.size(), System.currentTimeMillis() - jCurrentTimeMillis, Integer.valueOf(((C19200Mmu) 03SI.LJJL(list)).LIZ), "delete", true);
                                } catch (Throwable th) {
                                    LJI().LJJIJIIJIL();
                                    Pair pairLIZ2 = C23520Mts.LIZ(list.size(), System.currentTimeMillis() - jCurrentTimeMillis, Integer.valueOf(((C19200Mmu) 03SI.LJJL(list)).LIZ), "delete", false);
                                    if (pairLIZ2 != null) {
                                        C11410MaL.LIZ().LIZJ.report((String) pairLIZ2.getFirst(), (Map) pairLIZ2.getSecond());
                                    }
                                    throw th;
                                }
                            } catch (Exception e2) {
                                LJII().LIZ(e2);
                                LJI().LJJIJIIJIL();
                                pairLIZ = C23520Mts.LIZ(list.size(), System.currentTimeMillis() - jCurrentTimeMillis, Integer.valueOf(((C19200Mmu) 03SI.LJJL(list)).LIZ), "delete", false);
                                if (pairLIZ != null) {
                                }
                            }
                            if (pairLIZ != null) {
                                C11410MaL.LIZ().LIZJ.report((String) pairLIZ.getFirst(), (Map) pairLIZ.getSecond());
                            }
                            return iLJII;
                        }

                        @Override // X.InterfaceC12010MbJ
                        public final Object LIZLLL() {
                            try {
                                SQLiteDatabase sQLiteDatabaseLJI = LJI();
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("business_type");
                                sbLIZ.append('=');
                                sbLIZ.append(3);
                                sQLiteDatabaseLJI.LJII("im_search_index_new", 02y4.LIZIZ(sbLIZ), (String[]) null);
                                Unit unit = Unit.LIZ;
                                030D.constructor-impl(unit);
                                return unit;
                            } catch (Throwable th) {
                                030F r0 = new 030F(th);
                                030D.constructor-impl(r0);
                                return r0;
                            }
                        }

                        /* JADX WARN: Removed duplicated region for block: B:32:0x015c  */
                        /* JADX WARN: Removed duplicated region for block: B:34:0x0165  */
                        @Override // X.InterfaceC12020MbK
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final java.util.List LJ(java.lang.String r16, java.lang.String r17, java.lang.String r18, java.util.List r19, java.util.List r20) {
                            /*
                                Method dump skipped, instructions count: 361
                                To view this dump add '--comments-level debug' option
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.C12030MbL.LJ(java.lang.String, java.lang.String, java.lang.String, java.util.List, java.util.List):java.util.List");
                        }

                        /* JADX WARN: Multi-variable type inference failed */
                        /* JADX WARN: Removed duplicated region for block: B:41:0x00c8  */
                        @Override // X.InterfaceC12010MbJ
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final int LJFF(java.util.List<X.C19200Mmu> r14, boolean r15) {
                            /*
                                r13 = this;
                                boolean r0 = r14.isEmpty()
                                r12 = 0
                                if (r0 == 0) goto L8
                                return r12
                            L8:
                                long r6 = java.lang.System.currentTimeMillis()
                                r2 = 1
                                if (r15 != 0) goto L35
                                java.util.Iterator r1 = r14.iterator()     // Catch: java.lang.Throwable -> L32
                                r5 = 0
                            L14:
                                boolean r0 = r1.hasNext()     // Catch: java.lang.Throwable -> L9b
                                if (r0 == 0) goto L29
                                java.lang.Object r0 = r1.next()     // Catch: java.lang.Throwable -> L9b
                                X.0Mmu r0 = (X.C19200Mmu) r0     // Catch: java.lang.Throwable -> L9b
                                boolean r0 = r13.LJIIIZ(r0)     // Catch: java.lang.Throwable -> L9b
                                if (r0 == 0) goto L14
                                int r5 = r5 + 1
                                goto L14
                            L29:
                                kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L2f
                                X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L2f
                                goto La7
                            L2f:
                                r1 = move-exception
                                r12 = 1
                                goto L9c
                            L32:
                                r1 = move-exception
                                r2 = 0
                                goto L9e
                            L35:
                                com.tencent.wcdb.database.SQLiteDatabase r0 = r13.LJI()     // Catch: java.lang.Exception -> L8a java.lang.Throwable -> Lde
                                r0.LJI(r12)     // Catch: java.lang.Exception -> L8a java.lang.Throwable -> Lde
                                java.util.Iterator r4 = r14.iterator()     // Catch: java.lang.Exception -> L8a java.lang.Throwable -> Lde
                                r5 = 0
                            L41:
                                boolean r0 = r4.hasNext()     // Catch: java.lang.Exception -> L88 java.lang.Throwable -> Lde
                                if (r0 == 0) goto L78
                                java.lang.Object r0 = r4.next()     // Catch: java.lang.Exception -> L88 java.lang.Throwable -> Lde
                                X.0Mmu r0 = (X.C19200Mmu) r0     // Catch: java.lang.Exception -> L88 java.lang.Throwable -> Lde
                                boolean r0 = r13.LJIIIZ(r0)     // Catch: java.lang.Exception -> L56 java.lang.Throwable -> Lde
                                if (r0 == 0) goto L41
                                int r5 = r5 + 1
                                goto L41
                            L56:
                                r3 = move-exception
                                X.0N2x r2 = r13.LJII()     // Catch: java.lang.Exception -> L88 java.lang.Throwable -> Lde
                                java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> L88 java.lang.Throwable -> Lde
                                java.lang.String r0 = "Insert inner failed "
                                r1.append(r0)     // Catch: java.lang.Exception -> L88 java.lang.Throwable -> Lde
                                r1.append(r3)     // Catch: java.lang.Exception -> L88 java.lang.Throwable -> Lde
                                X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> L88 java.lang.Throwable -> Lde
                                X.0MVk r1 = r2.LIZIZ     // Catch: java.lang.Exception -> L88 java.lang.Throwable -> Lde
                                X.02zH r0 = r2.LIZJ     // Catch: java.lang.Exception -> L88 java.lang.Throwable -> Lde
                                java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Exception -> L88 java.lang.Throwable -> Lde
                                java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Exception -> L88 java.lang.Throwable -> Lde
                                r1.e()     // Catch: java.lang.Exception -> L88 java.lang.Throwable -> Lde
                                goto L41
                            L78:
                                com.tencent.wcdb.database.SQLiteDatabase r0 = r13.LJI()     // Catch: java.lang.Exception -> L88 java.lang.Throwable -> Lde
                                r0.LJJIJIIJI()     // Catch: java.lang.Exception -> L88 java.lang.Throwable -> Lde
                                com.tencent.wcdb.database.SQLiteDatabase r0 = r13.LJI()
                                r0.LJJIJIIJIL()
                                r12 = 1
                                goto Lab
                            L88:
                                r1 = move-exception
                                goto L8c
                            L8a:
                                r1 = move-exception
                                r5 = 0
                            L8c:
                                X.0N2x r0 = r13.LJII()     // Catch: java.lang.Throwable -> Lde
                                r0.LIZ(r1)     // Catch: java.lang.Throwable -> Lde
                                com.tencent.wcdb.database.SQLiteDatabase r0 = r13.LJI()
                                r0.LJJIJIIJIL()
                                goto Lab
                            L9b:
                                r1 = move-exception
                            L9c:
                                r2 = r12
                                r12 = r5
                            L9e:
                                X.030F r0 = new X.030F
                                r0.<init>(r1)
                                X.030D.constructor-impl(r0)
                                r5 = r12
                            La7:
                                r12 = r2
                                X.030D.box-impl(r0)
                            Lab:
                                long r8 = java.lang.System.currentTimeMillis()
                                long r8 = r8 - r6
                                java.lang.String r11 = "insert"
                                java.lang.Object r0 = X.03SI.LJJL(r14)
                                X.0Mmu r0 = (X.C19200Mmu) r0
                                int r0 = r0.LIZ
                                java.lang.Integer r10 = java.lang.Integer.valueOf(r0)
                                int r7 = r14.size()
                                kotlin.Pair r0 = X.C23520Mts.LIZ(r7, r8, r10, r11, r12)
                                if (r0 == 0) goto Ldd
                                java.lang.Object r2 = r0.getFirst()
                                java.lang.String r2 = (java.lang.String) r2
                                java.lang.Object r1 = r0.getSecond()
                                java.util.Map r1 = (java.util.Map) r1
                                X.0MVu r0 = X.C11410MaL.LIZ()
                                X.0MVm r0 = r0.LIZJ
                                r0.report(r2, r1)
                            Ldd:
                                return r5
                            Lde:
                                r1 = move-exception
                                com.tencent.wcdb.database.SQLiteDatabase r0 = r13.LJI()
                                r0.LJJIJIIJIL()
                                throw r1
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.C12030MbL.LJFF(java.util.List, boolean):int");
                        }

                        public final SQLiteDatabase LJI() {
                            return (SQLiteDatabase) this.LIZIZ.getValue();
                        }

                        public final C28070N2x LJII() {
                            return (C28070N2x) this.LIZ.getValue();
                        }

                        /* JADX WARN: Removed duplicated region for block: B:21:0x009a  */
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final X.1G4N LJIIIIZZ(X.0HSE r22) {
                            /*
                                r21 = this;
                                java.lang.String r0 = "business_type"
                                r6 = r22
                                int r8 = r6.getColumnIndex(r0)     // Catch: java.lang.Throwable -> L8a
                                java.lang.String r0 = "business_id"
                                int r7 = r6.getColumnIndex(r0)     // Catch: java.lang.Throwable -> L8a
                                java.lang.String r0 = "content_type"
                                int r10 = r6.getColumnIndex(r0)     // Catch: java.lang.Throwable -> L8a
                                java.lang.String r0 = "search_content"
                                int r9 = r6.getColumnIndex(r0)     // Catch: java.lang.Throwable -> L8a
                                java.lang.String r0 = "grouping_type"
                                int r5 = r6.getColumnIndex(r0)     // Catch: java.lang.Throwable -> L8a
                                java.lang.String r0 = "grouping_id"
                                int r4 = r6.getColumnIndex(r0)     // Catch: java.lang.Throwable -> L8a
                                java.lang.String r0 = "ext"
                                int r3 = r6.getColumnIndex(r0)     // Catch: java.lang.Throwable -> L8a
                                java.lang.String r0 = "update_time"
                                int r2 = r6.getColumnIndex(r0)     // Catch: java.lang.Throwable -> L8a
                                boolean r1 = r6.isNull(r5)     // Catch: java.lang.Throwable -> L8a
                                boolean r0 = r6.isNull(r3)     // Catch: java.lang.Throwable -> L8a
                                X.1G4N r11 = new X.1G4N     // Catch: java.lang.Throwable -> L8a
                                int r12 = r6.getInt(r8)     // Catch: java.lang.Throwable -> L8a
                                java.lang.String r13 = r6.getString(r7)     // Catch: java.lang.Throwable -> L8a
                                int r14 = r6.getInt(r10)     // Catch: java.lang.Throwable -> L8a
                                java.lang.String r15 = r6.getString(r9)     // Catch: java.lang.Throwable -> L8a
                                long r16 = r6.getLong(r2)     // Catch: java.lang.Throwable -> L8a
                                if (r1 == 0) goto L58
                                int r18 = r6.getInt(r8)     // Catch: java.lang.Throwable -> L8a
                                goto L5c
                            L58:
                                int r18 = r6.getInt(r5)     // Catch: java.lang.Throwable -> L8a
                            L5c:
                                if (r1 == 0) goto L63
                                java.lang.String r19 = r6.getString(r7)     // Catch: java.lang.Throwable -> L8a
                                goto L67
                            L63:
                                java.lang.String r19 = r6.getString(r4)     // Catch: java.lang.Throwable -> L8a
                            L67:
                                if (r0 != 0) goto L6e
                                java.lang.String r20 = r6.getString(r3)     // Catch: java.lang.Throwable -> L8a
                                goto L70
                            L6e:
                                java.lang.String r20 = ""
                            L70:
                                r0 = -1
                                java.lang.Integer r2 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> L8a
                                r0 = 0
                                java.lang.Integer r1 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> L8a
                                kotlin.Pair r0 = new kotlin.Pair     // Catch: java.lang.Throwable -> L8a
                                r0.<init>(r2, r1)     // Catch: java.lang.Throwable -> L8a
                                r11.<init>(r12, r13, r14, r15, r16, r18, r19, r20)     // Catch: java.lang.Throwable -> L8a
                                kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L88
                                X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L88
                                goto L94
                            L88:
                                r1 = move-exception
                                goto L8c
                            L8a:
                                r1 = move-exception
                                r11 = 0
                            L8c:
                                X.030F r0 = new X.030F
                                r0.<init>(r1)
                                X.030D.constructor-impl(r0)
                            L94:
                                java.lang.Throwable r1 = X.030D.exceptionOrNull-impl(r0)
                                if (r1 == 0) goto La1
                                X.0N2x r0 = r21.LJII()
                                r0.LIZ(r1)
                            La1:
                                return r11
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.C12030MbL.LJIIIIZZ(X.0HSE):X.1G4N");
                        }

                        /* JADX WARN: Removed duplicated region for block: B:15:0x00f3 A[RETURN] */
                        /* JADX WARN: Removed duplicated region for block: B:17:0x00f5 A[RETURN] */
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final boolean LJIIIZ(X.C19200Mmu r18) {
                            /*
                                r17 = this;
                                java.lang.String r10 = "='"
                                java.lang.String r5 = "im_search_index_new"
                                java.lang.String r9 = " AND "
                                android.content.ContentValues r3 = new android.content.ContentValues
                                r3.<init>()
                                r4 = r18
                                int r0 = r4.LIZ
                                java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
                                java.lang.String r14 = "business_type"
                                r3.put(r14, r0)
                                java.lang.String r0 = r4.LIZIZ
                                java.lang.String r13 = "business_id"
                                r3.put(r13, r0)
                                int r0 = r4.LIZJ
                                java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
                                java.lang.String r11 = "content_type"
                                r3.put(r11, r0)
                                java.lang.String r1 = r4.LIZLLL
                                java.lang.String r0 = "search_content"
                                r3.put(r0, r1)
                                long r0 = r4.LJ
                                java.lang.Long r1 = java.lang.Long.valueOf(r0)
                                java.lang.String r0 = "update_time"
                                r3.put(r0, r1)
                                java.lang.Integer r0 = r4.LJFF
                                java.lang.String r12 = "grouping_type"
                                r3.put(r12, r0)
                                java.lang.String r0 = r4.LJI
                                java.lang.String r8 = "grouping_id"
                                r3.put(r8, r0)
                                java.lang.String r1 = r4.LJII
                                java.lang.String r0 = "filter"
                                r3.put(r0, r1)
                                java.lang.String r1 = r4.LJIIIIZZ
                                java.lang.String r0 = "ext"
                                r3.put(r0, r1)
                                r15 = -1
                                r2 = 0
                                com.tencent.wcdb.database.SQLiteDatabase r7 = r17.LJI()     // Catch: java.lang.Throwable -> Ld3
                                java.lang.StringBuilder r6 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Ld3
                                r6.append(r14)     // Catch: java.lang.Throwable -> Ld3
                                r1 = 61
                                r6.append(r1)     // Catch: java.lang.Throwable -> Ld3
                                int r0 = r4.LIZ     // Catch: java.lang.Throwable -> Ld3
                                r6.append(r0)     // Catch: java.lang.Throwable -> Ld3
                                r6.append(r9)     // Catch: java.lang.Throwable -> Ld3
                                r6.append(r13)     // Catch: java.lang.Throwable -> Ld3
                                r6.append(r10)     // Catch: java.lang.Throwable -> Ld3
                                java.lang.String r0 = r4.LIZIZ     // Catch: java.lang.Throwable -> Ld3
                                r6.append(r0)     // Catch: java.lang.Throwable -> Ld3
                                java.lang.String r0 = "' AND "
                                r6.append(r0)     // Catch: java.lang.Throwable -> Ld3
                                r6.append(r11)     // Catch: java.lang.Throwable -> Ld3
                                r6.append(r1)     // Catch: java.lang.Throwable -> Ld3
                                int r0 = r4.LIZJ     // Catch: java.lang.Throwable -> Ld3
                                r6.append(r0)     // Catch: java.lang.Throwable -> Ld3
                                r6.append(r9)     // Catch: java.lang.Throwable -> Ld3
                                r6.append(r12)     // Catch: java.lang.Throwable -> Ld3
                                r6.append(r1)     // Catch: java.lang.Throwable -> Ld3
                                java.lang.Integer r0 = r4.LJFF     // Catch: java.lang.Throwable -> Ld3
                                r6.append(r0)     // Catch: java.lang.Throwable -> Ld3
                                r6.append(r9)     // Catch: java.lang.Throwable -> Ld3
                                r6.append(r8)     // Catch: java.lang.Throwable -> Ld3
                                r6.append(r10)     // Catch: java.lang.Throwable -> Ld3
                                java.lang.String r0 = r4.LJI     // Catch: java.lang.Throwable -> Ld3
                                r6.append(r0)     // Catch: java.lang.Throwable -> Ld3
                                r0 = 39
                                r6.append(r0)     // Catch: java.lang.Throwable -> Ld3
                                java.lang.String r1 = X.02y4.LIZIZ(r6)     // Catch: java.lang.Throwable -> Ld3
                                r0 = 0
                                r7.LJII(r5, r1, r0)     // Catch: java.lang.Throwable -> Ld3
                                java.lang.String r0 = r4.LIZLLL     // Catch: java.lang.Throwable -> Ld3
                                int r0 = r0.length()     // Catch: java.lang.Throwable -> Ld3
                                if (r0 <= 0) goto Lc9
                                com.tencent.wcdb.database.SQLiteDatabase r0 = r17.LJI()     // Catch: java.lang.Throwable -> Ld3
                                long r2 = r0.LJJLIIIJJIZ(r5, r3, r2)     // Catch: java.lang.Throwable -> Ld3
                                goto Lcb
                            Lc9:
                                r2 = -1
                            Lcb:
                                kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> Ld1
                                X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> Ld1
                                goto Lde
                            Ld1:
                                r1 = move-exception
                                goto Ld6
                            Ld3:
                                r1 = move-exception
                                r2 = -1
                            Ld6:
                                X.030F r0 = new X.030F
                                r0.<init>(r1)
                                X.030D.constructor-impl(r0)
                            Lde:
                                X.0N2x r0 = r17.LJII()
                                r4.toString()
                                X.0MVk r1 = r0.LIZIZ
                                X.02zH r0 = r0.LIZJ
                                r0.getValue()
                                r1.d()
                                int r0 = (r2 > r15 ? 1 : (r2 == r15 ? 0 : -1))
                                if (r0 == 0) goto Lf5
                                r0 = 1
                                return r0
                            Lf5:
                                r0 = 0
                                return r0
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.C12030MbL.LJIIIZ(X.0Mmu):boolean");
                        }
                    };
                }
                C12030MbL c12030MbL = this.LIZLLL;
                if (c12030MbL != null) {
                    return c12030MbL;
                }
                throw new IllegalStateException("Search Dao is null");
            }
        });
        return Unit.LIZ;
    }
}
