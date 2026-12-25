package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.0SN9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SN9 extends C0SKH<Unit, Unit, Unit> {
    public final 0PLn LIZIZ;
    public final C178780SMy LIZJ;
    public final Unit LIZLLL;

    public C0SN9(final InterfaceC177500SIa interfaceC177500SIa, final InterfaceC177990SJx interfaceC177990SJx, InterfaceC177830SJh interfaceC177830SJh, final C0SKC c0skc, final C0SK7 c0sk7, final InterfaceC177770SJb interfaceC177770SJb) {
        final int i = 3;
        03SV r3 = 03SW.LJII(C178200SKs.LIZ, 03M1.LIZ.limitedParallelism(3));
        final C178780SMy c178780SMy = new C178780SMy(new C178740SMu(), new C0SNE());
        C0SNM c0snm = new C0SNM(new C178780SMy(new C178740SMu(), new C0SNJ()), new C0SNK(interfaceC177990SJx, interfaceC177500SIa.getMetric(), interfaceC177500SIa.getCache()));
        final 0Og1 setting = interfaceC177500SIa.getSetting();
        final C0SJO metric = interfaceC177500SIa.getMetric();
        final C0SNM c0snm2 = new C0SNM(c0snm, new 0P7H<List<? extends 1TaY>, List<? extends 1TaY>>(interfaceC177990SJx, setting, metric, interfaceC177500SIa) { // from class: X.0SNO
            public static final long LJ = TimeUnit.DAYS.toMillis(365);
            public final InterfaceC177990SJx LIZ;
            public final 0Og1 LIZIZ;
            public final C0SJO LIZJ;
            public final InterfaceC177500SIa LIZLLL;

            {
                this.LIZ = interfaceC177990SJx;
                this.LIZIZ = setting;
                this.LIZJ = metric;
                this.LIZLLL = interfaceC177500SIa;
            }

            public final Object LIZ(Object obj, 03z4 r15) {
                long jCurrentTimeMillis = this.LIZLLL.currentTimeMillis();
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : (List) obj) {
                    1TaY r8 = (1TaY) obj2;
                    if (r8.LIZ != 0eJg.PENDING && !r8.LJIIIZ) {
                        if (!this.LIZIZ.LJIIL() || r8.LJIIIIZZ > jCurrentTimeMillis - LJ) {
                            arrayList.add(obj2);
                        } else {
                            C0SJO c0sjo = this.LIZJ;
                            1Tb6 r2 = 1Tb6.LIZJ;
                            1Tav r1 = new 1Tav(this, r8);
                            r2.getClass();
                            c0sjo.LIZ(new C0SLS(r2, r1));
                        }
                    }
                }
                return arrayList;
            }

            public final String getName() {
                return "filter_non_restorable_order";
            }
        });
        0P7H<Object, Pair<Object, Object>> r5 = new 0P7H<Object, Pair<Object, Object>>() { // from class: X.0SNP
            /* JADX WARN: Removed duplicated region for block: B:16:0x003a  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object LIZ(java.lang.Object r6, X.03z4<? super kotlin.Pair<java.lang.Object, java.lang.Object>> r7) {
                /*
                    r5 = this;
                    boolean r0 = r7 instanceof X.0POW
                    if (r0 == 0) goto L3a
                    r4 = r7
                    X.0POW r4 = (X.0POW) r4
                    int r2 = r4.LLJJIJIL
                    r1 = -2147483648(0xffffffff80000000, float:-0.0)
                    r0 = r2 & r1
                    if (r0 == 0) goto L3a
                    int r2 = r2 - r1
                    r4.LLJJIJIL = r2
                L12:
                    java.lang.Object r3 = r4.LLJJIJI
                    java.lang.Object r2 = X.042Q.LJFF()
                    int r0 = r4.LLJJIJIL
                    r1 = 1
                    if (r0 == 0) goto L2a
                    if (r0 != r1) goto L40
                    java.lang.Object r6 = r4.LL
                    X.042g.LIZIZ(r3)
                L24:
                    kotlin.Pair r0 = new kotlin.Pair
                    r0.<init>(r6, r3)
                    return r0
                L2a:
                    X.042g.LIZIZ(r3)
                    X.0P7H<java.lang.Object, java.lang.Object> r0 = r1
                    r4.LL = r6
                    r4.LLJJIJIL = r1
                    java.lang.Object r3 = r0.LIZ(r6, r4)
                    if (r3 != r2) goto L24
                    return r2
                L3a:
                    X.0POW r4 = new X.0POW
                    r4.<init>(r5, r7)
                    goto L12
                L40:
                    java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                    java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                    r1.<init>(r0)
                    throw r1
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0SNP.LIZ(java.lang.Object, X.03z4):java.lang.Object");
            }

            public final String getName() {
                return "zip_input";
            }
        };
        final C0SJO metric2 = interfaceC177500SIa.getMetric();
        final C178780SMy c178780SMy2 = new C178780SMy(new C0SNM(r5, new 0P7H<Pair<? extends Pair<? extends C0SOM, ? extends 0POQ>, ? extends List<? extends 1TaY>>, Pair<? extends Pair<? extends C0SOM, ? extends 0POQ>, ? extends List<? extends 1TaY>>>(interfaceC177990SJx, metric2) { // from class: X.0SNQ
            public final InterfaceC177990SJx LIZ;
            public final C0SJO LIZIZ;

            {
                this.LIZ = interfaceC177990SJx;
                this.LIZIZ = metric2;
            }

            public final Object LIZ(Object obj, 03z4 r8) {
                Pair pair = (Pair) obj;
                C0SOM c0som = (C0SOM) ((Pair) pair.getFirst()).getFirst();
                List list = (List) pair.getSecond();
                0POQ r0 = (0POQ) ((Pair) pair.getFirst()).getSecond();
                C0SJO c0sjo = this.LIZIZ;
                1Tcq r2 = 1Tcq.LIZJ;
                1Tco r1 = new 1Tco(c0som, list, r0, this);
                r2.getClass();
                c0sjo.LIZ(new C0SLS(r2, r1));
                return pair;
            }

            public final String getName() {
                return "query_un_ack";
            }
        }), new C0SNR());
        final C178780SMy c178780SMy3 = new C178780SMy(new 0P7H<Object, List<Object>>() { // from class: X.0SNT
            /* JADX WARN: Removed duplicated region for block: B:15:0x003d  */
            /* JADX WARN: Removed duplicated region for block: B:24:0x0079  */
            /* JADX WARN: Removed duplicated region for block: B:25:0x007f A[RETURN] */
            /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x0052 -> B:12:0x0033). Please report as a decompilation issue!!! */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object LIZ(java.lang.Object r9, X.03z4<? super java.util.List<java.lang.Object>> r10) {
                /*
                    r8 = this;
                    boolean r0 = r10 instanceof X.0POP
                    if (r0 == 0) goto L79
                    r5 = r10
                    X.0POP r5 = (X.0POP) r5
                    int r2 = r5.LLJJJJ
                    r1 = -2147483648(0xffffffff80000000, float:-0.0)
                    r0 = r2 & r1
                    if (r0 == 0) goto L79
                    int r2 = r2 - r1
                    r5.LLJJJJ = r2
                L12:
                    java.lang.Object r7 = r5.LLJJJ
                    java.lang.Object r6 = X.042Q.LJFF()
                    int r0 = r5.LLJJJJ
                    r4 = 2
                    r1 = 1
                    if (r0 == 0) goto L54
                    if (r0 == r1) goto L62
                    if (r0 != r4) goto L80
                    java.lang.Object r3 = r5.LLJJIJIL
                    java.util.Collection r3 = (java.util.Collection) r3
                    java.lang.Object r2 = r5.LLJJIJIIJIL
                    java.util.Iterator r2 = (java.util.Iterator) r2
                    java.lang.Object r0 = r5.LLJJIJI
                    java.util.Collection r0 = (java.util.Collection) r0
                    X.0P7H r1 = r5.LL
                    X.042g.LIZIZ(r7)
                L33:
                    r3.add(r7)
                    r3 = r0
                L37:
                    boolean r0 = r2.hasNext()
                    if (r0 == 0) goto L7f
                    java.lang.Object r0 = r2.next()
                    r5.LL = r1
                    r5.LLJJIJI = r3
                    r5.LLJJIJIIJIL = r2
                    r5.LLJJIJIL = r3
                    r5.LLJJJJ = r4
                    java.lang.Object r7 = r1.LIZ(r0, r5)
                    if (r7 != r6) goto L52
                    return r6
                L52:
                    r0 = r3
                    goto L33
                L54:
                    X.042g.LIZIZ(r7)
                    X.0P7H<java.lang.Object, java.util.List<java.lang.Object>> r0 = r1
                    r5.LLJJJJ = r1
                    java.lang.Object r7 = r0.LIZ(r9, r5)
                    if (r7 != r6) goto L65
                    return r6
                L62:
                    X.042g.LIZIZ(r7)
                L65:
                    java.lang.Iterable r7 = (java.lang.Iterable) r7
                    X.0P7H<java.lang.Object, java.lang.Object> r1 = r2
                    java.util.ArrayList r3 = new java.util.ArrayList
                    r0 = 10
                    int r0 = X.0305.LJIJJ(r7, r0)
                    r3.<init>(r0)
                    java.util.Iterator r2 = r7.iterator()
                    goto L37
                L79:
                    X.0POP r5 = new X.0POP
                    r5.<init>(r8, r10)
                    goto L12
                L7f:
                    return r3
                L80:
                    java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                    java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                    r1.<init>(r0)
                    throw r1
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0SNT.LIZ(java.lang.Object, X.03z4):java.lang.Object");
            }

            public final String getName() {
                return "each";
            }
        }, new C0SNU());
        0P7H<13pT, 1TbA> r4 = new 0P7H<13pT, 1TbA>(interfaceC177990SJx, interfaceC177500SIa) { // from class: X.0SNW
            public final InterfaceC177500SIa LIZ;
            public final InterfaceC177990SJx LIZIZ;

            {
                this.LIZ = interfaceC177500SIa;
                this.LIZIZ = interfaceC177990SJx;
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            public final Object LIZ(Object obj, 03z4 r23) throws 09uT {
                String strI3;
                JSONObject jSONObjectPut;
                13pT r15 = (13pT) obj;
                1TTE r32 = r15.LIZJ;
                1TaH r7 = r15.LIZIZ;
                String string = UUID.randomUUID().toString();
                EnumC214461Emk enumC214461Emk = EnumC214461Emk.RESTORE;
                String strName = this.LIZIZ.getChannel().name();
                String str = r32 instanceof 1TTE ? r32.LJFF : "";
                if (r32 instanceof 1TaX) {
                    JSONObject jSONObject = new JSONObject();
                    try {
                        JSONObject jSONObject2 = new JSONObject();
                        jSONObject2.put("account_token", ((1TaX) r32).LJIIIZ);
                        jSONObject2.put("profile_token", ((1TaX) r32).LJIIJ);
                        jSONObjectPut = jSONObject.put("account_ids", jSONObject2);
                        030D.constructor-impl(jSONObjectPut);
                    } catch (Throwable th) {
                        jSONObjectPut = new 030F(th);
                        030D.constructor-impl(jSONObjectPut);
                    }
                    JSONObject jSONObject3 = new JSONObject();
                    if (030D.isFailure-impl(jSONObjectPut)) {
                        jSONObjectPut = jSONObject3;
                    }
                    strI3 = C128000fM.I3(jSONObjectPut);
                } else {
                    strI3 = "{}";
                }
                1Tbk r6 = new 1Tbk(r7, str, "", "", r32.getProductId(), strI3, strName);
                1TbB r52 = new 1TbB(this.LIZ.currentTimeMillis());
                1TbA r14 = new 1TbA(r15, string, enumC214461Emk, r6, r52, r15.LIZLLL);
                1SvN r1 = r14.LJIIIZ;
                02zm[] r42 = 1TbA.LJIIJJI;
                r1.setValue(r14, r42[1], r32);
                if (r32 instanceof 1TaX) {
                    r14.LIZJ(1Tad.PURCHASED);
                } else {
                    if (!(r32 instanceof 1TTE)) {
                        throw new 09uT();
                    }
                    r14.LIZJ(1Tad.VERIFIED);
                    r14.LJIIJ.setValue(r14, r42[2], EnumC214491Emn.WEBSOCKET);
                    r52.LJI.setValue(r52, 1TbB.LJII[0], 07Hl.LJFF(this.LIZ.currentTimeMillis()));
                }
                C0SJO metric3 = this.LIZ.getMetric();
                1TbJ r33 = 1TbJ.LIZJ;
                1TbH r12 = new 1TbH(this, r14);
                r33.getClass();
                metric3.LIZ(new C0SLS(r33, r12));
                return r14;
            }

            public final String getName() {
                return "create_restore_order";
            }
        };
        final C178800SNa c178800SNa = new C178800SNa(interfaceC177830SJh, interfaceC177500SIa, c0skc);
        final double d = 0.0d;
        final InterfaceC178810SNb interfaceC178810SNb = new InterfaceC178810SNb(d, i) { // from class: X.0SNc
            public final int LIZ;
            public final double LIZIZ;

            {
                int i2 = (i & 1) != 0 ? 5 : 0;
                d = (i & 2) != 0 ? 1.0d : d;
                this.LIZ = i2;
                this.LIZIZ = d;
            }

            @Override // X.InterfaceC178810SNb
            public final Object LIZ(int i2, 0YrJ r6) {
                Object objLIZIZ = 03zw.LIZIZ((long) (Math.min(i2, this.LIZ) * 1000 * this.LIZIZ), r6);
                return objLIZIZ == 042Q.LJFF() ? objLIZIZ : Unit.LIZ;
            }

            @Override // X.InterfaceC178810SNb
            public final boolean LIZIZ(int i2, Exception exc) {
                return exc instanceof 0VjP;
            }

            @Override // X.InterfaceC178810SNb
            public final String getName() {
                return "order_retry";
            }
        };
        0P7H<Object, Object> r6 = new 0P7H<Object, Object>(c178800SNa, interfaceC178810SNb) { // from class: X.0SNe
            public final String LIZ;
            public final /* synthetic */ InterfaceC178810SNb LIZIZ;
            public final /* synthetic */ 0P7H<Object, Object> LIZJ;

            {
                this.LIZIZ = interfaceC178810SNb;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("retryWith(");
                sbLIZ.append(interfaceC178810SNb.getName());
                sbLIZ.append(')');
                this.LIZ = C753602y4.LIZIZ(sbLIZ);
            }

            /* JADX WARN: Removed duplicated region for block: B:13:0x0031  */
            /* JADX WARN: Removed duplicated region for block: B:24:0x0061  */
            /* JADX WARN: Removed duplicated region for block: B:27:0x0074  */
            /* JADX WARN: Removed duplicated region for block: B:28:0x0076  */
            /* JADX WARN: Removed duplicated region for block: B:35:0x008f A[RETURN] */
            /* JADX WARN: Removed duplicated region for block: B:36:0x0090 A[RETURN] */
            /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x0071 -> B:12:0x002f). Please report as a decompilation issue!!! */
            /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x0074 -> B:12:0x002f). Please report as a decompilation issue!!! */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object LIZ(java.lang.Object r10, X.03z4<java.lang.Object> r11) throws java.lang.Throwable {
                /*
                    r9 = this;
                    boolean r0 = r11 instanceof X.0YrJ
                    if (r0 == 0) goto L76
                    r8 = r11
                    X.0YrJ r8 = (X.0YrJ) r8
                    int r2 = r8.LLJJJJ
                    r1 = -2147483648(0xffffffff80000000, float:-0.0)
                    r0 = r2 & r1
                    if (r0 == 0) goto L76
                    int r2 = r2 - r1
                    r8.LLJJJJ = r2
                L12:
                    java.lang.Object r1 = r8.LLJJJ
                    java.lang.Object r7 = X.042Q.LJFF()
                    int r0 = r8.LLJJJJ
                    r6 = 2
                    r5 = 1
                    if (r0 == 0) goto L42
                    if (r0 == r5) goto L34
                    if (r0 != r6) goto L84
                    boolean r4 = r8.LLJJIJIL
                    int r3 = r8.LLJJIJIIJIL
                    java.lang.Object r2 = r8.LLJJIJI
                    java.lang.Throwable r2 = (java.lang.Throwable) r2
                    java.lang.Object r10 = r8.LL
                    X.042g.LIZIZ(r1)
                L2f:
                    if (r4 != 0) goto L47
                    if (r2 == 0) goto L7c
                    throw r2
                L34:
                    int r3 = r8.LLJJIJIIJIL
                    java.lang.Object r2 = r8.LLJJIJI
                    java.lang.Throwable r2 = (java.lang.Throwable) r2
                    java.lang.Object r10 = r8.LL
                    X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L40
                    goto L8c
                L40:
                    r1 = move-exception
                    goto L57
                L42:
                    X.042g.LIZIZ(r1)
                    r3 = 0
                    r2 = 0
                L47:
                    X.0P7H<java.lang.Object, java.lang.Object> r0 = r9.LIZJ     // Catch: java.lang.Exception -> L56
                    r8.LL = r10     // Catch: java.lang.Exception -> L56
                    r8.LLJJIJI = r2     // Catch: java.lang.Exception -> L56
                    r8.LLJJIJIIJIL = r3     // Catch: java.lang.Exception -> L56
                    r8.LLJJJJ = r5     // Catch: java.lang.Exception -> L56
                    java.lang.Object r1 = r0.LIZ(r10, r8)     // Catch: java.lang.Exception -> L56
                    goto L8d
                L56:
                    r1 = move-exception
                L57:
                    int r3 = r3 + 1
                    X.0SNb r0 = r9.LIZIZ
                    boolean r4 = r0.LIZIZ(r3, r1)
                    if (r4 == 0) goto L74
                    X.0SNb r0 = r9.LIZIZ
                    r8.LL = r10
                    r8.LLJJIJI = r2
                    r8.LLJJIJIIJIL = r3
                    r8.LLJJIJIL = r4
                    r8.LLJJJJ = r6
                    java.lang.Object r0 = r0.LIZ(r3, r8)
                    if (r0 != r7) goto L2f
                    return r7
                L74:
                    r2 = r1
                    goto L2f
                L76:
                    X.0YrJ r8 = new X.0YrJ
                    r8.<init>(r9, r11)
                    goto L12
                L7c:
                    java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                    java.lang.String r0 = "Retry loop finished unexpectedly."
                    r1.<init>(r0)
                    throw r1
                L84:
                    java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                    java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                    r1.<init>(r0)
                    throw r1
                L8c:
                    return r1
                L8d:
                    if (r1 != r7) goto L90
                    return r7
                L90:
                    return r1
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C178840SNe.LIZ(java.lang.Object, X.03z4):java.lang.Object");
            }

            public final String getName() {
                return this.LIZ;
            }
        };
        final C178860SNg c178860SNg = new C178860SNg(interfaceC177830SJh, interfaceC177500SIa);
        final InterfaceC178810SNb interfaceC178810SNb2 = new InterfaceC178810SNb(d, i) { // from class: X.0SNc
            public final int LIZ;
            public final double LIZIZ;

            {
                int i2 = (i & 1) != 0 ? 5 : 0;
                d = (i & 2) != 0 ? 1.0d : d;
                this.LIZ = i2;
                this.LIZIZ = d;
            }

            @Override // X.InterfaceC178810SNb
            public final Object LIZ(int i2, 0YrJ r62) {
                Object objLIZIZ = 03zw.LIZIZ((long) (Math.min(i2, this.LIZ) * 1000 * this.LIZIZ), r62);
                return objLIZIZ == 042Q.LJFF() ? objLIZIZ : Unit.LIZ;
            }

            @Override // X.InterfaceC178810SNb
            public final boolean LIZIZ(int i2, Exception exc) {
                return exc instanceof 0VjP;
            }

            @Override // X.InterfaceC178810SNb
            public final String getName() {
                return "order_retry";
            }
        };
        final 0PLn r62 = new 0PLn(new C0SNM(r6, new 0P7H<Object, Object>(c178860SNg, interfaceC178810SNb2) { // from class: X.0SNe
            public final String LIZ;
            public final /* synthetic */ InterfaceC178810SNb LIZIZ;
            public final /* synthetic */ 0P7H<Object, Object> LIZJ;

            {
                this.LIZIZ = interfaceC178810SNb2;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("retryWith(");
                sbLIZ.append(interfaceC178810SNb2.getName());
                sbLIZ.append(')');
                this.LIZ = C753602y4.LIZIZ(sbLIZ);
            }

            public final Object LIZ(Object v, 03z4<Object> v2) throws Throwable {
                /*
                    this = this;
                    boolean r0 = r11 instanceof X.0YrJ
                    if (r0 == 0) goto L76
                    r8 = r11
                    X.0YrJ r8 = (X.0YrJ) r8
                    int r2 = r8.LLJJJJ
                    r1 = -2147483648(0xffffffff80000000, float:-0.0)
                    r0 = r2 & r1
                    if (r0 == 0) goto L76
                    int r2 = r2 - r1
                    r8.LLJJJJ = r2
                L12:
                    java.lang.Object r1 = r8.LLJJJ
                    java.lang.Object r7 = X.042Q.LJFF()
                    int r0 = r8.LLJJJJ
                    r6 = 2
                    r5 = 1
                    if (r0 == 0) goto L42
                    if (r0 == r5) goto L34
                    if (r0 != r6) goto L84
                    boolean r4 = r8.LLJJIJIL
                    int r3 = r8.LLJJIJIIJIL
                    java.lang.Object r2 = r8.LLJJIJI
                    java.lang.Throwable r2 = (java.lang.Throwable) r2
                    java.lang.Object r10 = r8.LL
                    X.042g.LIZIZ(r1)
                L2f:
                    if (r4 != 0) goto L47
                    if (r2 == 0) goto L7c
                    throw r2
                L34:
                    int r3 = r8.LLJJIJIIJIL
                    java.lang.Object r2 = r8.LLJJIJI
                    java.lang.Throwable r2 = (java.lang.Throwable) r2
                    java.lang.Object r10 = r8.LL
                    X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L40
                    goto L8c
                L40:
                    r1 = move-exception
                    goto L57
                L42:
                    X.042g.LIZIZ(r1)
                    r3 = 0
                    r2 = 0
                L47:
                    X.0P7H<java.lang.Object, java.lang.Object> r0 = r9.LIZJ     // Catch: java.lang.Exception -> L56
                    r8.LL = r10     // Catch: java.lang.Exception -> L56
                    r8.LLJJIJI = r2     // Catch: java.lang.Exception -> L56
                    r8.LLJJIJIIJIL = r3     // Catch: java.lang.Exception -> L56
                    r8.LLJJJJ = r5     // Catch: java.lang.Exception -> L56
                    java.lang.Object r1 = r0.LIZ(r10, r8)     // Catch: java.lang.Exception -> L56
                    goto L8d
                L56:
                    r1 = move-exception
                L57:
                    int r3 = r3 + 1
                    X.0SNb r0 = r9.LIZIZ
                    boolean r4 = r0.LIZIZ(r3, r1)
                    if (r4 == 0) goto L74
                    X.0SNb r0 = r9.LIZIZ
                    r8.LL = r10
                    r8.LLJJIJI = r2
                    r8.LLJJIJIIJIL = r3
                    r8.LLJJIJIL = r4
                    r8.LLJJJJ = r6
                    java.lang.Object r0 = r0.LIZ(r3, r8)
                    if (r0 != r7) goto L2f
                    return r7
                L74:
                    r2 = r1
                    goto L2f
                L76:
                    X.0YrJ r8 = new X.0YrJ
                    r8.<init>(r9, r11)
                    goto L12
                L7c:
                    java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                    java.lang.String r0 = "Retry loop finished unexpectedly."
                    r1.<init>(r0)
                    throw r1
                L84:
                    java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                    java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                    r1.<init>(r0)
                    throw r1
                L8c:
                    return r1
                L8d:
                    if (r1 != r7) goto L90
                    return r7
                L90:
                    return r1
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C178840SNe.LIZ(java.lang.Object, X.03z4):java.lang.Object");
            }

            public final String getName() {
                return this.LIZ;
            }
        }), r3, new 0PNA(interfaceC177990SJx, interfaceC177500SIa));
        final C0SNM c0snm3 = new C0SNM(new C178780SMy(new C178740SMu(), new C178890SNj()), new C0SKP(interfaceC177500SIa.getSetting()));
        final C0SNM c0snm4 = new C0SNM(new 0P7H<Object, Pair<Object, Object>>() { // from class: X.0SNP
            public final Object LIZ(Object v, 03z4<? super Pair<Object, Object>> v2) {
                /*
                    this = this;
                    boolean r0 = r7 instanceof X.0POW
                    if (r0 == 0) goto L3a
                    r4 = r7
                    X.0POW r4 = (X.0POW) r4
                    int r2 = r4.LLJJIJIL
                    r1 = -2147483648(0xffffffff80000000, float:-0.0)
                    r0 = r2 & r1
                    if (r0 == 0) goto L3a
                    int r2 = r2 - r1
                    r4.LLJJIJIL = r2
                L12:
                    java.lang.Object r3 = r4.LLJJIJI
                    java.lang.Object r2 = X.042Q.LJFF()
                    int r0 = r4.LLJJIJIL
                    r1 = 1
                    if (r0 == 0) goto L2a
                    if (r0 != r1) goto L40
                    java.lang.Object r6 = r4.LL
                    X.042g.LIZIZ(r3)
                L24:
                    kotlin.Pair r0 = new kotlin.Pair
                    r0.<init>(r6, r3)
                    return r0
                L2a:
                    X.042g.LIZIZ(r3)
                    X.0P7H<java.lang.Object, java.lang.Object> r0 = r1
                    r4.LL = r6
                    r4.LLJJIJIL = r1
                    java.lang.Object r3 = r0.LIZ(r6, r4)
                    if (r3 != r2) goto L24
                    return r2
                L3a:
                    X.0POW r4 = new X.0POW
                    r4.<init>(r5, r7)
                    goto L12
                L40:
                    java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                    java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                    r1.<init>(r0)
                    throw r1
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0SNP.LIZ(java.lang.Object, X.03z4):java.lang.Object");
            }

            public final String getName() {
                return "zip_input";
            }
        }, new 0P7H<Pair<? extends Pair<? extends Exception, ? extends 1TbA>, ? extends C0SKR>, 1TbA>(interfaceC177990SJx, interfaceC177500SIa) { // from class: X.0SNk
            public final InterfaceC177990SJx LIZ;
            public final InterfaceC177500SIa LIZIZ;

            {
                this.LIZ = interfaceC177990SJx;
                this.LIZIZ = interfaceC177500SIa;
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            /* JADX INFO: Thrown type has an unknown type hierarchy: X.0NWM */
            public final Object LIZ(Object obj, 03z4 r13) throws 0NWM, 09uT {
                String str;
                String strValueOf;
                Pair pair = (Pair) obj;
                0NWM r63 = (Exception) ((Pair) pair.getFirst()).getFirst();
                C0SKR c0skr = (C0SKR) pair.getSecond();
                1TbA r52 = (1TbA) ((Pair) pair.getFirst()).getSecond();
                String string = null;
                switch (1Tae.LIZ[r52.LIZIZ().ordinal()]) {
                    case 1:
                        str = "203";
                        break;
                    case 2:
                        str = "205";
                        break;
                    case 3:
                        str = "204";
                        break;
                    case 4:
                    case 5:
                    case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    case 7:
                        str = null;
                        break;
                    default:
                        throw new 09uT();
                }
                boolean z = r63 instanceof 0NWM;
                if (z) {
                    strValueOf = String.valueOf(r63.getErrorCode());
                } else if (r63 instanceof 16WF) {
                    strValueOf = String.valueOf(((16WF) r63).getErrorCode());
                } else if (r63 instanceof 1TZw) {
                    strValueOf = "2034";
                } else if (r63 instanceof 1TZx) {
                    strValueOf = "2035";
                } else {
                    if (!(r63 instanceof 1TcR)) {
                        strValueOf = "";
                        string = "";
                        C0SJO metric3 = this.LIZIZ.getMetric();
                        1TcH r1 = 1TcH.LIZJ;
                        1TcF r32 = new 1TcF(this, r52, r63, c0skr, str, strValueOf, string);
                        r1.getClass();
                        metric3.LIZ(new C0SLS(r1, r32));
                        throw r63;
                    }
                    strValueOf = "2030";
                }
                if (z) {
                    Integer errorSubCode = r63.getErrorSubCode();
                    if (errorSubCode != null) {
                        string = errorSubCode.toString();
                    }
                } else {
                    string = "";
                }
                C0SJO metric32 = this.LIZIZ.getMetric();
                1TcH r12 = 1TcH.LIZJ;
                1TcF r322 = new 1TcF(this, r52, r63, c0skr, str, strValueOf, string);
                r12.getClass();
                metric32.LIZ(new C0SLS(r12, r322));
                throw r63;
            }

            public final String getName() {
                return "report_order_fail";
            }
        });
        final C178780SMy c178780SMy4 = new C178780SMy(new C0SNM(r4, new C0SNM(new C0SNM(new 0P7H<Object, Object>(c0snm4, r62) { // from class: X.0SNn
            public final String LIZ;
            public final /* synthetic */ 0P7H<Pair<Exception, Object>, Object> LIZIZ;
            public final /* synthetic */ 0P7H<Object, Object> LIZJ;

            {
                this.LIZIZ = c0snm4;
                this.LIZJ = r62;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("catchWith(");
                sbLIZ.append(c0snm4.getName());
                sbLIZ.append(')');
                this.LIZ = C753602y4.LIZIZ(sbLIZ);
            }

            /* JADX WARN: Removed duplicated region for block: B:23:0x0050  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object LIZ(java.lang.Object r7, X.03z4<java.lang.Object> r8) {
                /*
                    r6 = this;
                    boolean r0 = r8 instanceof X.0YrI
                    if (r0 == 0) goto L50
                    r5 = r8
                    X.0YrI r5 = (X.0YrI) r5
                    int r2 = r5.LLJJIJIL
                    r1 = -2147483648(0xffffffff80000000, float:-0.0)
                    r0 = r2 & r1
                    if (r0 == 0) goto L50
                    int r2 = r2 - r1
                    r5.LLJJIJIL = r2
                L12:
                    java.lang.Object r2 = r5.LLJJIJI
                    java.lang.Object r4 = X.042Q.LJFF()
                    int r0 = r5.LLJJIJIL
                    r3 = 2
                    r1 = 1
                    if (r0 == 0) goto L2c
                    if (r0 == r1) goto L26
                    if (r0 != r3) goto L56
                    X.042g.LIZIZ(r2)
                L25:
                    return r2
                L26:
                    java.lang.Object r7 = r5.LL
                    X.042g.LIZIZ(r2)     // Catch: java.lang.Exception -> L3c
                    goto L5e
                L2c:
                    X.042g.LIZIZ(r2)
                    X.0P7H<java.lang.Object, java.lang.Object> r0 = r6.LIZJ     // Catch: java.lang.Exception -> L3c
                    r5.LL = r7     // Catch: java.lang.Exception -> L3c
                    r5.LLJJIJIL = r1     // Catch: java.lang.Exception -> L3c
                    java.lang.Object r2 = r0.LIZ(r7, r5)     // Catch: java.lang.Exception -> L3c
                    if (r2 != r4) goto L25
                    goto L5f
                L3c:
                    r0 = move-exception
                    X.0P7H<kotlin.Pair<java.lang.Exception, java.lang.Object>, java.lang.Object> r2 = r6.LIZIZ
                    kotlin.Pair r1 = new kotlin.Pair
                    r1.<init>(r0, r7)
                    r0 = 0
                    r5.LL = r0
                    r5.LLJJIJIL = r3
                    java.lang.Object r2 = r2.LIZ(r1, r5)
                    if (r2 != r4) goto L25
                    return r4
                L50:
                    X.0YrI r5 = new X.0YrI
                    r5.<init>(r6, r8)
                    goto L12
                L56:
                    java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                    java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                    r1.<init>(r0)
                    throw r1
                L5e:
                    return r2
                L5f:
                    return r4
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C178930SNn.LIZ(java.lang.Object, X.03z4):java.lang.Object");
            }

            public final String getName() {
                return this.LIZ;
            }
        }, new 0P7H<1TbA, 1TbA>(interfaceC177990SJx, interfaceC177500SIa) { // from class: X.0SNo
            public final InterfaceC177990SJx LIZ;
            public final InterfaceC177500SIa LIZIZ;

            {
                this.LIZ = interfaceC177990SJx;
                this.LIZIZ = interfaceC177500SIa;
            }

            public final Object LIZ(Object obj, 03z4 r7) {
                1TbA r63 = (1TbA) obj;
                1Tad r0 = r63.LIZIZ();
                int[] iArr = 0MFw.LIZ;
                int i2 = iArr[r0.ordinal()];
                if (i2 == 3 || i2 == 4) {
                    C0SJO metric3 = this.LIZIZ.getMetric();
                    1TcJ r2 = 1TcJ.LIZJ;
                    1TcE r1 = new 1TcE(this, r63);
                    r2.getClass();
                    metric3.LIZ(new C0SLS(r2, r1));
                    return r63;
                }
                int i3 = iArr[r63.LIZIZ().ordinal()];
                String str = i3 != 1 ? i3 != 2 ? null : "-202" : "206";
                C0SJO metric4 = this.LIZIZ.getMetric();
                1TcH r22 = 1TcH.LIZJ;
                0O13 r12 = new 0O13(this, r63, str);
                r22.getClass();
                metric4.LIZ(new C0SLS(r22, r12));
                return r63;
            }

            public final String getName() {
                return "report_order_success";
            }
        }), new 0P7H<1TbA, 1TbA>(c0sk7) { // from class: X.0SNq
            public final C0SK7 LIZ;

            {
                this.LIZ = c0sk7;
            }

            public final Object LIZ(Object obj, 03z4 r63) {
                1TbA r52 = (1TbA) obj;
                1TaZ r32 = r52.LIZ();
                if (r32 instanceof 1TaX) {
                    03S5.LJJIII(this.LIZ.LIZLLL(), new 1TU0(r32), true);
                }
                return r52;
            }

            public final String getName() {
                return "unmark_pending_purchase_action";
            }
        })), new 0PTr());
        final 0P7H<Pair<? extends Exception, Object>, Unit> r0 = new 0P7H<Pair<? extends Exception, Object>, Unit>() { // from class: X.0SNv
            public final Object LIZ(Object obj, 03z4 r32) {
                ((Pair) obj).getFirst();
                return Unit.LIZ;
            }

            public final String getName() {
                return "empty-catch-action";
            }
        };
        final 0P7H<Object, Object> r42 = new 0P7H<Object, Object>(r0, c178780SMy4) { // from class: X.0SNn
            public final String LIZ;
            public final /* synthetic */ 0P7H<Pair<Exception, Object>, Object> LIZIZ;
            public final /* synthetic */ 0P7H<Object, Object> LIZJ;

            {
                this.LIZIZ = r0;
                this.LIZJ = c178780SMy4;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("catchWith(");
                sbLIZ.append(r0.getName());
                sbLIZ.append(')');
                this.LIZ = C753602y4.LIZIZ(sbLIZ);
            }

            public final Object LIZ(Object v, 03z4<Object> v2) {
                /*
                    this = this;
                    boolean r0 = r8 instanceof X.0YrI
                    if (r0 == 0) goto L50
                    r5 = r8
                    X.0YrI r5 = (X.0YrI) r5
                    int r2 = r5.LLJJIJIL
                    r1 = -2147483648(0xffffffff80000000, float:-0.0)
                    r0 = r2 & r1
                    if (r0 == 0) goto L50
                    int r2 = r2 - r1
                    r5.LLJJIJIL = r2
                L12:
                    java.lang.Object r2 = r5.LLJJIJI
                    java.lang.Object r4 = X.042Q.LJFF()
                    int r0 = r5.LLJJIJIL
                    r3 = 2
                    r1 = 1
                    if (r0 == 0) goto L2c
                    if (r0 == r1) goto L26
                    if (r0 != r3) goto L56
                    X.042g.LIZIZ(r2)
                L25:
                    return r2
                L26:
                    java.lang.Object r7 = r5.LL
                    X.042g.LIZIZ(r2)     // Catch: java.lang.Exception -> L3c
                    goto L5e
                L2c:
                    X.042g.LIZIZ(r2)
                    X.0P7H<java.lang.Object, java.lang.Object> r0 = r6.LIZJ     // Catch: java.lang.Exception -> L3c
                    r5.LL = r7     // Catch: java.lang.Exception -> L3c
                    r5.LLJJIJIL = r1     // Catch: java.lang.Exception -> L3c
                    java.lang.Object r2 = r0.LIZ(r7, r5)     // Catch: java.lang.Exception -> L3c
                    if (r2 != r4) goto L25
                    goto L5f
                L3c:
                    r0 = move-exception
                    X.0P7H<kotlin.Pair<java.lang.Exception, java.lang.Object>, java.lang.Object> r2 = r6.LIZIZ
                    kotlin.Pair r1 = new kotlin.Pair
                    r1.<init>(r0, r7)
                    r0 = 0
                    r5.LL = r0
                    r5.LLJJIJIL = r3
                    java.lang.Object r2 = r2.LIZ(r1, r5)
                    if (r2 != r4) goto L25
                    return r4
                L50:
                    X.0YrI r5 = new X.0YrI
                    r5.<init>(r6, r8)
                    goto L12
                L56:
                    java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                    java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                    r1.<init>(r0)
                    throw r1
                L5e:
                    return r2
                L5f:
                    return r4
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C178930SNn.LIZ(java.lang.Object, X.03z4):java.lang.Object");
            }

            public final String getName() {
                return this.LIZ;
            }
        };
        0PLn r43 = new 0PLn(new 0PLn(new 0PLn(new 0PLn(new C178780SMy(new 0PLn(new C178780SMy(new C178740SMu(), new C179030SNx()), r3, new 0P7H<Object, List<Object>>() { // from class: X.0SNT
            public final Object LIZ(Object v, 03z4<? super List<Object>> v2) {
                /*
                    this = this;
                    boolean r0 = r10 instanceof X.0POP
                    if (r0 == 0) goto L79
                    r5 = r10
                    X.0POP r5 = (X.0POP) r5
                    int r2 = r5.LLJJJJ
                    r1 = -2147483648(0xffffffff80000000, float:-0.0)
                    r0 = r2 & r1
                    if (r0 == 0) goto L79
                    int r2 = r2 - r1
                    r5.LLJJJJ = r2
                L12:
                    java.lang.Object r7 = r5.LLJJJ
                    java.lang.Object r6 = X.042Q.LJFF()
                    int r0 = r5.LLJJJJ
                    r4 = 2
                    r1 = 1
                    if (r0 == 0) goto L54
                    if (r0 == r1) goto L62
                    if (r0 != r4) goto L80
                    java.lang.Object r3 = r5.LLJJIJIL
                    java.util.Collection r3 = (java.util.Collection) r3
                    java.lang.Object r2 = r5.LLJJIJIIJIL
                    java.util.Iterator r2 = (java.util.Iterator) r2
                    java.lang.Object r0 = r5.LLJJIJI
                    java.util.Collection r0 = (java.util.Collection) r0
                    X.0P7H r1 = r5.LL
                    X.042g.LIZIZ(r7)
                L33:
                    r3.add(r7)
                    r3 = r0
                L37:
                    boolean r0 = r2.hasNext()
                    if (r0 == 0) goto L7f
                    java.lang.Object r0 = r2.next()
                    r5.LL = r1
                    r5.LLJJIJI = r3
                    r5.LLJJIJIIJIL = r2
                    r5.LLJJIJIL = r3
                    r5.LLJJJJ = r4
                    java.lang.Object r7 = r1.LIZ(r0, r5)
                    if (r7 != r6) goto L52
                    return r6
                L52:
                    r0 = r3
                    goto L33
                L54:
                    X.042g.LIZIZ(r7)
                    X.0P7H<java.lang.Object, java.util.List<java.lang.Object>> r0 = r1
                    r5.LLJJJJ = r1
                    java.lang.Object r7 = r0.LIZ(r9, r5)
                    if (r7 != r6) goto L65
                    return r6
                L62:
                    X.042g.LIZIZ(r7)
                L65:
                    java.lang.Iterable r7 = (java.lang.Iterable) r7
                    X.0P7H<java.lang.Object, java.lang.Object> r1 = r2
                    java.util.ArrayList r3 = new java.util.ArrayList
                    r0 = 10
                    int r0 = X.0305.LJIJJ(r7, r0)
                    r3.<init>(r0)
                    java.util.Iterator r2 = r7.iterator()
                    goto L37
                L79:
                    X.0POP r5 = new X.0POP
                    r5.<init>(r8, r10)
                    goto L12
                L7f:
                    return r3
                L80:
                    java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                    java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                    r1.<init>(r0)
                    throw r1
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0SNT.LIZ(java.lang.Object, X.03z4):java.lang.Object");
            }

            public final String getName() {
                return "each";
            }
        }), new C179050SNz()), r3, new 0P7x(new 0P7H<Unit, 03gM<? extends C0SOM>>(c0skc) { // from class: X.0SO1
            public final C0SKC LIZ;

            {
                this.LIZ = c0skc;
            }

            public final Object LIZ(Object obj, 03z4 r52) {
                final 0POU r02 = new 0POU(this.LIZ.getEvents());
                return new 0AQM(new C179090SOd(null), new 03gM<C0SOM>() { // from class: X.0SOX
                    public final Object collect(final 03gY r32, 03z4 r44) {
                        Object objCollect = r02.collect(new 03gY() { // from class: X.0SOm
                            /* JADX WARN: Removed duplicated region for block: B:16:0x0035  */
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                                To view partially-correct add '--show-bad-code' argument
                            */
                            public final java.lang.Object emit(java.lang.Object r6, X.03z4 r7) {
                                /*
                                    r5 = this;
                                    boolean r0 = r7 instanceof X.0Xby
                                    if (r0 == 0) goto L35
                                    r4 = r7
                                    X.0Xby r4 = (X.0Xby) r4
                                    int r2 = r4.LLJJIJI
                                    r1 = -2147483648(0xffffffff80000000, float:-0.0)
                                    r0 = r2 & r1
                                    if (r0 == 0) goto L35
                                    int r2 = r2 - r1
                                    r4.LLJJIJI = r2
                                L12:
                                    java.lang.Object r1 = r4.LL
                                    java.lang.Object r3 = X.042Q.LJFF()
                                    int r0 = r4.LLJJIJI
                                    r2 = 1
                                    if (r0 == 0) goto L25
                                    if (r0 != r2) goto L3b
                                    X.042g.LIZIZ(r1)
                                L22:
                                    kotlin.Unit r0 = kotlin.Unit.LIZ
                                    return r0
                                L25:
                                    X.042g.LIZIZ(r1)
                                    X.03gY r1 = r1
                                    X.0SOM r0 = X.C0SOM.UPLOAD_TOKEN_FAIL
                                    r4.LLJJIJI = r2
                                    java.lang.Object r0 = r1.emit(r0, r4)
                                    if (r0 != r3) goto L22
                                    return r3
                                L35:
                                    X.0Xby r4 = new X.0Xby
                                    r4.<init>(r5, r7)
                                    goto L12
                                L3b:
                                    java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                                    java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                                    r1.<init>(r0)
                                    throw r1
                                */
                                throw new UnsupportedOperationException("Method not decompiled: X.C179180SOm.emit(java.lang.Object, X.03z4):java.lang.Object");
                            }
                        }, r44);
                        return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
                    }
                });
            }

            public final String getName() {
                return "listen_upload_token_fail";
            }
        }, new 0P7H<Object, List<Object>>() { // from class: X.0SNT
            public final Object LIZ(Object v, 03z4<? super List<Object>> v2) {
                /*
                    this = this;
                    boolean r0 = r10 instanceof X.0POP
                    if (r0 == 0) goto L79
                    r5 = r10
                    X.0POP r5 = (X.0POP) r5
                    int r2 = r5.LLJJJJ
                    r1 = -2147483648(0xffffffff80000000, float:-0.0)
                    r0 = r2 & r1
                    if (r0 == 0) goto L79
                    int r2 = r2 - r1
                    r5.LLJJJJ = r2
                L12:
                    java.lang.Object r7 = r5.LLJJJ
                    java.lang.Object r6 = X.042Q.LJFF()
                    int r0 = r5.LLJJJJ
                    r4 = 2
                    r1 = 1
                    if (r0 == 0) goto L54
                    if (r0 == r1) goto L62
                    if (r0 != r4) goto L80
                    java.lang.Object r3 = r5.LLJJIJIL
                    java.util.Collection r3 = (java.util.Collection) r3
                    java.lang.Object r2 = r5.LLJJIJIIJIL
                    java.util.Iterator r2 = (java.util.Iterator) r2
                    java.lang.Object r0 = r5.LLJJIJI
                    java.util.Collection r0 = (java.util.Collection) r0
                    X.0P7H r1 = r5.LL
                    X.042g.LIZIZ(r7)
                L33:
                    r3.add(r7)
                    r3 = r0
                L37:
                    boolean r0 = r2.hasNext()
                    if (r0 == 0) goto L7f
                    java.lang.Object r0 = r2.next()
                    r5.LL = r1
                    r5.LLJJIJI = r3
                    r5.LLJJIJIIJIL = r2
                    r5.LLJJIJIL = r3
                    r5.LLJJJJ = r4
                    java.lang.Object r7 = r1.LIZ(r0, r5)
                    if (r7 != r6) goto L52
                    return r6
                L52:
                    r0 = r3
                    goto L33
                L54:
                    X.042g.LIZIZ(r7)
                    X.0P7H<java.lang.Object, java.util.List<java.lang.Object>> r0 = r1
                    r5.LLJJJJ = r1
                    java.lang.Object r7 = r0.LIZ(r9, r5)
                    if (r7 != r6) goto L65
                    return r6
                L62:
                    X.042g.LIZIZ(r7)
                L65:
                    java.lang.Iterable r7 = (java.lang.Iterable) r7
                    X.0P7H<java.lang.Object, java.lang.Object> r1 = r2
                    java.util.ArrayList r3 = new java.util.ArrayList
                    r0 = 10
                    int r0 = X.0305.LJIJJ(r7, r0)
                    r3.<init>(r0)
                    java.util.Iterator r2 = r7.iterator()
                    goto L37
                L79:
                    X.0POP r5 = new X.0POP
                    r5.<init>(r8, r10)
                    goto L12
                L7f:
                    return r3
                L80:
                    java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                    java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                    r1.<init>(r0)
                    throw r1
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0SNT.LIZ(java.lang.Object, X.03z4):java.lang.Object");
            }

            public final String getName() {
                return "each";
            }
        })), r3, new 0P7x(new 0P7H<Unit, 03gM<? extends C0SOM>>(c0skc) { // from class: X.0SO3
            public final C0SKC LIZ;

            {
                this.LIZ = c0skc;
            }

            /* JADX WARN: Type inference failed for: r1v1, types: [X.0SOu] */
            public final Object LIZ(Object obj, 03z4 r52) {
                final 049E events = this.LIZ.getEvents();
                final 0AQM r02 = new 0AQM(new C179150SOj(null), new 03gM<Object>() { // from class: X.0SOf
                    public final Object collect(final 03gY r32, 03z4 r44) {
                        Object objCollect = events.collect(new 03gY() { // from class: X.0SP3
                            /* JADX WARN: Removed duplicated region for block: B:18:0x0037  */
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                                To view partially-correct add '--show-bad-code' argument
                            */
                            public final java.lang.Object emit(java.lang.Object r6, X.03z4 r7) {
                                /*
                                    r5 = this;
                                    boolean r0 = r7 instanceof X.0YqY
                                    if (r0 == 0) goto L37
                                    r4 = r7
                                    X.0YqY r4 = (X.0YqY) r4
                                    int r2 = r4.LLJJIJI
                                    r1 = -2147483648(0xffffffff80000000, float:-0.0)
                                    r0 = r2 & r1
                                    if (r0 == 0) goto L37
                                    int r2 = r2 - r1
                                    r4.LLJJIJI = r2
                                L12:
                                    java.lang.Object r1 = r4.LL
                                    java.lang.Object r3 = X.042Q.LJFF()
                                    int r0 = r4.LLJJIJI
                                    r2 = 1
                                    if (r0 == 0) goto L25
                                    if (r0 != r2) goto L3d
                                    X.042g.LIZIZ(r1)
                                L22:
                                    kotlin.Unit r0 = kotlin.Unit.LIZ
                                    return r0
                                L25:
                                    X.042g.LIZIZ(r1)
                                    X.03gY r1 = r1
                                    boolean r0 = r6 instanceof X.0nHn
                                    if (r0 == 0) goto L22
                                    r4.LLJJIJI = r2
                                    java.lang.Object r0 = r1.emit(r6, r4)
                                    if (r0 != r3) goto L22
                                    return r3
                                L37:
                                    X.0YqY r4 = new X.0YqY
                                    r4.<init>(r5, r7)
                                    goto L12
                                L3d:
                                    java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                                    java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                                    r1.<init>(r0)
                                    throw r1
                                */
                                throw new UnsupportedOperationException("Method not decompiled: X.C0SP3.emit(java.lang.Object, X.03z4):java.lang.Object");
                            }
                        }, r44);
                        return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
                    }
                });
                return new 0POq((C179260SOu) new 03gM<0nHn>() { // from class: X.0SOu
                    public final Object collect(final 03gY r32, 03z4 r44) {
                        Object objCollect = r02.collect(new 03gY() { // from class: X.0SP1
                            /* JADX WARN: Removed duplicated region for block: B:18:0x0040  */
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                                To view partially-correct add '--show-bad-code' argument
                            */
                            public final java.lang.Object emit(java.lang.Object r7, X.03z4 r8) {
                                /*
                                    r6 = this;
                                    boolean r0 = r8 instanceof X.0YqX
                                    if (r0 == 0) goto L40
                                    r5 = r8
                                    X.0YqX r5 = (X.0YqX) r5
                                    int r2 = r5.LLJJIJI
                                    r1 = -2147483648(0xffffffff80000000, float:-0.0)
                                    r0 = r2 & r1
                                    if (r0 == 0) goto L40
                                    int r2 = r2 - r1
                                    r5.LLJJIJI = r2
                                L12:
                                    java.lang.Object r1 = r5.LL
                                    java.lang.Object r4 = X.042Q.LJFF()
                                    int r0 = r5.LLJJIJI
                                    r3 = 1
                                    if (r0 == 0) goto L25
                                    if (r0 != r3) goto L46
                                    X.042g.LIZIZ(r1)
                                L22:
                                    kotlin.Unit r0 = kotlin.Unit.LIZ
                                    return r0
                                L25:
                                    X.042g.LIZIZ(r1)
                                    X.03gY r2 = r1
                                    r0 = r7
                                    X.0nHn r0 = (X.0nHn) r0
                                    X.1TbA r0 = r0.LIZ
                                    X.1Tad r1 = r0.LIZIZ()
                                    X.1Tad r0 = X.1Tad.PENDING
                                    if (r1 != r0) goto L22
                                    r5.LLJJIJI = r3
                                    java.lang.Object r0 = r2.emit(r7, r5)
                                    if (r0 != r4) goto L22
                                    return r4
                                L40:
                                    X.0YqX r5 = new X.0YqX
                                    r5.<init>(r6, r8)
                                    goto L12
                                L46:
                                    java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                                    java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                                    r1.<init>(r0)
                                    throw r1
                                */
                                throw new UnsupportedOperationException("Method not decompiled: X.C0SP1.emit(java.lang.Object, X.03z4):java.lang.Object");
                            }
                        }, r44);
                        return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
                    }
                });
            }

            public final String getName() {
                return "listen_cashier_timeout";
            }
        }, new 0P7H<Object, List<Object>>() { // from class: X.0SNT
            public final Object LIZ(Object v, 03z4<? super List<Object>> v2) {
                /*
                    this = this;
                    boolean r0 = r10 instanceof X.0POP
                    if (r0 == 0) goto L79
                    r5 = r10
                    X.0POP r5 = (X.0POP) r5
                    int r2 = r5.LLJJJJ
                    r1 = -2147483648(0xffffffff80000000, float:-0.0)
                    r0 = r2 & r1
                    if (r0 == 0) goto L79
                    int r2 = r2 - r1
                    r5.LLJJJJ = r2
                L12:
                    java.lang.Object r7 = r5.LLJJJ
                    java.lang.Object r6 = X.042Q.LJFF()
                    int r0 = r5.LLJJJJ
                    r4 = 2
                    r1 = 1
                    if (r0 == 0) goto L54
                    if (r0 == r1) goto L62
                    if (r0 != r4) goto L80
                    java.lang.Object r3 = r5.LLJJIJIL
                    java.util.Collection r3 = (java.util.Collection) r3
                    java.lang.Object r2 = r5.LLJJIJIIJIL
                    java.util.Iterator r2 = (java.util.Iterator) r2
                    java.lang.Object r0 = r5.LLJJIJI
                    java.util.Collection r0 = (java.util.Collection) r0
                    X.0P7H r1 = r5.LL
                    X.042g.LIZIZ(r7)
                L33:
                    r3.add(r7)
                    r3 = r0
                L37:
                    boolean r0 = r2.hasNext()
                    if (r0 == 0) goto L7f
                    java.lang.Object r0 = r2.next()
                    r5.LL = r1
                    r5.LLJJIJI = r3
                    r5.LLJJIJIIJIL = r2
                    r5.LLJJIJIL = r3
                    r5.LLJJJJ = r4
                    java.lang.Object r7 = r1.LIZ(r0, r5)
                    if (r7 != r6) goto L52
                    return r6
                L52:
                    r0 = r3
                    goto L33
                L54:
                    X.042g.LIZIZ(r7)
                    X.0P7H<java.lang.Object, java.util.List<java.lang.Object>> r0 = r1
                    r5.LLJJJJ = r1
                    java.lang.Object r7 = r0.LIZ(r9, r5)
                    if (r7 != r6) goto L65
                    return r6
                L62:
                    X.042g.LIZIZ(r7)
                L65:
                    java.lang.Iterable r7 = (java.lang.Iterable) r7
                    X.0P7H<java.lang.Object, java.lang.Object> r1 = r2
                    java.util.ArrayList r3 = new java.util.ArrayList
                    r0 = 10
                    int r0 = X.0305.LJIJJ(r7, r0)
                    r3.<init>(r0)
                    java.util.Iterator r2 = r7.iterator()
                    goto L37
                L79:
                    X.0POP r5 = new X.0POP
                    r5.<init>(r8, r10)
                    goto L12
                L7f:
                    return r3
                L80:
                    java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                    java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                    r1.<init>(r0)
                    throw r1
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0SNT.LIZ(java.lang.Object, X.03z4):java.lang.Object");
            }

            public final String getName() {
                return "each";
            }
        })), r3, new 0P7x(new C0SO5(interfaceC177500SIa.getMetric(), interfaceC177990SJx, c0sk7, interfaceC177500SIa.getSetting()), new 0P7H<Object, List<Object>>() { // from class: X.0SNT
            public final Object LIZ(Object v, 03z4<? super List<Object>> v2) {
                /*
                    this = this;
                    boolean r0 = r10 instanceof X.0POP
                    if (r0 == 0) goto L79
                    r5 = r10
                    X.0POP r5 = (X.0POP) r5
                    int r2 = r5.LLJJJJ
                    r1 = -2147483648(0xffffffff80000000, float:-0.0)
                    r0 = r2 & r1
                    if (r0 == 0) goto L79
                    int r2 = r2 - r1
                    r5.LLJJJJ = r2
                L12:
                    java.lang.Object r7 = r5.LLJJJ
                    java.lang.Object r6 = X.042Q.LJFF()
                    int r0 = r5.LLJJJJ
                    r4 = 2
                    r1 = 1
                    if (r0 == 0) goto L54
                    if (r0 == r1) goto L62
                    if (r0 != r4) goto L80
                    java.lang.Object r3 = r5.LLJJIJIL
                    java.util.Collection r3 = (java.util.Collection) r3
                    java.lang.Object r2 = r5.LLJJIJIIJIL
                    java.util.Iterator r2 = (java.util.Iterator) r2
                    java.lang.Object r0 = r5.LLJJIJI
                    java.util.Collection r0 = (java.util.Collection) r0
                    X.0P7H r1 = r5.LL
                    X.042g.LIZIZ(r7)
                L33:
                    r3.add(r7)
                    r3 = r0
                L37:
                    boolean r0 = r2.hasNext()
                    if (r0 == 0) goto L7f
                    java.lang.Object r0 = r2.next()
                    r5.LL = r1
                    r5.LLJJIJI = r3
                    r5.LLJJIJIIJIL = r2
                    r5.LLJJIJIL = r3
                    r5.LLJJJJ = r4
                    java.lang.Object r7 = r1.LIZ(r0, r5)
                    if (r7 != r6) goto L52
                    return r6
                L52:
                    r0 = r3
                    goto L33
                L54:
                    X.042g.LIZIZ(r7)
                    X.0P7H<java.lang.Object, java.util.List<java.lang.Object>> r0 = r1
                    r5.LLJJJJ = r1
                    java.lang.Object r7 = r0.LIZ(r9, r5)
                    if (r7 != r6) goto L65
                    return r6
                L62:
                    X.042g.LIZIZ(r7)
                L65:
                    java.lang.Iterable r7 = (java.lang.Iterable) r7
                    X.0P7H<java.lang.Object, java.lang.Object> r1 = r2
                    java.util.ArrayList r3 = new java.util.ArrayList
                    r0 = 10
                    int r0 = X.0305.LJIJJ(r7, r0)
                    r3.<init>(r0)
                    java.util.Iterator r2 = r7.iterator()
                    goto L37
                L79:
                    X.0POP r5 = new X.0POP
                    r5.<init>(r8, r10)
                    goto L12
                L7f:
                    return r3
                L80:
                    java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                    java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                    r1.<init>(r0)
                    throw r1
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0SNT.LIZ(java.lang.Object, X.03z4):java.lang.Object");
            }

            public final String getName() {
                return "each";
            }
        })), r3, new 0P7x(new C0SO8(interfaceC177990SJx, c0sk7), r42));
        0P7H<Unit, 03gM<? extends 12LO>> r52 = new 0P7H<Unit, 03gM<? extends 12LO>>(interfaceC177500SIa, interfaceC177770SJb) { // from class: X.0SO9
            public static final Set<Integer> LIZJ = 03BU.LJLZ(new Integer[]{1, 2, 3});
            public final InterfaceC177500SIa LIZ;
            public final InterfaceC177770SJb LIZIZ;

            {
                this.LIZ = interfaceC177500SIa;
                this.LIZIZ = interfaceC177770SJb;
            }

            public final Object LIZ(Object obj, 03z4 r44) {
                return new 1TcM(new 1TcL(this.LIZ.getAppEventStream().LIZIZ(), this));
            }

            public final String getName() {
                return "listen_to_ws_update_action";
            }
        };
        final C0SJO metric3 = interfaceC177500SIa.getMetric();
        this.LIZIZ = new 0PLn(r43, r3, new 0P7x(new C0SNM(new C0SNM(r52, new 0P7H<03gM<? extends 12LO>, 03gM<? extends 1TTD>>(metric3) { // from class: X.0SOC
            public final C0SJO LIZ;

            {
                this.LIZ = metric3;
            }

            public final Object LIZ(Object obj, 03z4 r32) {
                return new 1TbF((03gM) obj, this);
            }

            public final String getName() {
                return "decode_ws_update_action";
            }
        }), new 0P7H<03gM<? extends 1TTD>, 03gM<? extends 13pT>>(interfaceC177500SIa, c0sk7) { // from class: X.0SOE
            public final InterfaceC177500SIa LIZ;
            public final C0SK7 LIZIZ;

            {
                this.LIZ = interfaceC177500SIa;
                this.LIZIZ = c0sk7;
            }

            public final Object LIZ(Object obj, 03z4 r44) {
                return new 1Ta1(new 1Ta0((03gM) obj, this), this);
            }

            public final String getName() {
                return "create_ws_restore_request_action";
            }
        }), new 0PLn(new C0SNM(new C0SNM(new 0P7H<13pT, 1TbA>(interfaceC177990SJx, interfaceC177500SIa) { // from class: X.0SNW
            public final InterfaceC177500SIa LIZ;
            public final InterfaceC177990SJx LIZIZ;

            {
                this.LIZ = interfaceC177500SIa;
                this.LIZIZ = interfaceC177990SJx;
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            public final Object LIZ(Object obj, 03z4 r23) throws 09uT {
                String strI3;
                JSONObject jSONObjectPut;
                13pT r15 = (13pT) obj;
                1TTE r32 = r15.LIZJ;
                1TaH r7 = r15.LIZIZ;
                String string = UUID.randomUUID().toString();
                EnumC214461Emk enumC214461Emk = EnumC214461Emk.RESTORE;
                String strName = this.LIZIZ.getChannel().name();
                String str = r32 instanceof 1TTE ? r32.LJFF : "";
                if (r32 instanceof 1TaX) {
                    JSONObject jSONObject = new JSONObject();
                    try {
                        JSONObject jSONObject2 = new JSONObject();
                        jSONObject2.put("account_token", ((1TaX) r32).LJIIIZ);
                        jSONObject2.put("profile_token", ((1TaX) r32).LJIIJ);
                        jSONObjectPut = jSONObject.put("account_ids", jSONObject2);
                        030D.constructor-impl(jSONObjectPut);
                    } catch (Throwable th) {
                        jSONObjectPut = new 030F(th);
                        030D.constructor-impl(jSONObjectPut);
                    }
                    JSONObject jSONObject3 = new JSONObject();
                    if (030D.isFailure-impl(jSONObjectPut)) {
                        jSONObjectPut = jSONObject3;
                    }
                    strI3 = C128000fM.I3(jSONObjectPut);
                } else {
                    strI3 = "{}";
                }
                1Tbk r63 = new 1Tbk(r7, str, "", "", r32.getProductId(), strI3, strName);
                1TbB r522 = new 1TbB(this.LIZ.currentTimeMillis());
                1TbA r14 = new 1TbA(r15, string, enumC214461Emk, r63, r522, r15.LIZLLL);
                1SvN r1 = r14.LJIIIZ;
                02zm[] r422 = 1TbA.LJIIJJI;
                r1.setValue(r14, r422[1], r32);
                if (r32 instanceof 1TaX) {
                    r14.LIZJ(1Tad.PURCHASED);
                } else {
                    if (!(r32 instanceof 1TTE)) {
                        throw new 09uT();
                    }
                    r14.LIZJ(1Tad.VERIFIED);
                    r14.LJIIJ.setValue(r14, r422[2], EnumC214491Emn.WEBSOCKET);
                    r522.LJI.setValue(r522, 1TbB.LJII[0], 07Hl.LJFF(this.LIZ.currentTimeMillis()));
                }
                C0SJO metric32 = this.LIZ.getMetric();
                1TbJ r33 = 1TbJ.LIZJ;
                1TbH r12 = new 1TbH(this, r14);
                r33.getClass();
                metric32.LIZ(new C0SLS(r33, r12));
                return r14;
            }

            public final String getName() {
                return "create_restore_order";
            }
        }, new 0P7H<1TbA, 1TbA>(interfaceC177500SIa) { // from class: X.0SOI
            public final InterfaceC177500SIa LIZ;

            {
                this.LIZ = interfaceC177500SIa;
            }

            public final Object LIZ(Object obj, 03z4 r11) {
                1TbA r8 = (1TbA) obj;
                1TTE r1 = r8.LIZ();
                if (r1 instanceof 1TTE) {
                    1TTE r12 = r1;
                    long j = r12.LJII;
                    long j2 = r12.LJI;
                    C0SJO metric4 = this.LIZ.getMetric();
                    1Taq r13 = 1Taq.LIZJ;
                    C1FUZ c1fuz = new C1FUZ(j2, j, r8);
                    r13.getClass();
                    metric4.LIZ(new C0SLS(r13, c1fuz));
                }
                return r8;
            }

            public final String getName() {
                return "report_ws_restore_success_action";
            }
        }), new 0P7H<1TbA, 1TbA>(interfaceC177990SJx, interfaceC177500SIa) { // from class: X.0SNo
            public final InterfaceC177990SJx LIZ;
            public final InterfaceC177500SIa LIZIZ;

            {
                this.LIZ = interfaceC177990SJx;
                this.LIZIZ = interfaceC177500SIa;
            }

            public final Object LIZ(Object obj, 03z4 r7) {
                1TbA r63 = (1TbA) obj;
                1Tad r02 = r63.LIZIZ();
                int[] iArr = 0MFw.LIZ;
                int i2 = iArr[r02.ordinal()];
                if (i2 == 3 || i2 == 4) {
                    C0SJO metric32 = this.LIZIZ.getMetric();
                    1TcJ r2 = 1TcJ.LIZJ;
                    1TcE r1 = new 1TcE(this, r63);
                    r2.getClass();
                    metric32.LIZ(new C0SLS(r2, r1));
                    return r63;
                }
                int i3 = iArr[r63.LIZIZ().ordinal()];
                String str = i3 != 1 ? i3 != 2 ? null : "-202" : "206";
                C0SJO metric4 = this.LIZIZ.getMetric();
                1TcH r22 = 1TcH.LIZJ;
                0O13 r12 = new 0O13(this, r63, str);
                r22.getClass();
                metric4.LIZ(new C0SLS(r22, r12));
                return r63;
            }

            public final String getName() {
                return "report_order_success";
            }
        }), r3, new 0PNA(interfaceC177990SJx, interfaceC177500SIa))));
        this.LIZJ = new C178780SMy(new C178740SMu(), new C0SOJ());
        this.LIZLLL = Unit.LIZ;
    }

    @Override // X.C0SKH
    public final 0P7H<Unit, Unit> LIZIZ() {
        return this.LIZIZ;
    }

    @Override // X.C0SKH
    public final /* bridge */ /* synthetic */ Unit LIZJ() {
        return this.LIZLLL;
    }

    @Override // X.C0SKH
    public final 0P7H<Exception, Unit> LIZLLL() {
        return this.LIZJ;
    }
}
