package X;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* renamed from: X.0icB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public abstract class AbstractC191980icB extends AbstractC191740ibn<AbstractC190960iaX, InterfaceC192020icF> {
    public final AbstractC190960iaX LIZLLL;
    public final C190890iaQ LJ;

    public AbstractC191980icB(AbstractC190960iaX abstractC190960iaX) {
        super(abstractC190960iaX);
        this.LIZLLL = abstractC190960iaX;
        this.LJ = new C190890iaQ(null);
    }

    public final void LIZIZ() {
        C0LNO c0lno = new C192040icH(EnumC190700ia7.BIZ_TEMPLATE_FETCH, new AwS509S0100000_19_I1(this, 364)).LIZIZ;
        C0LNO c0lno2 = new C192040icH(EnumC190700ia7.GP_PRODUCT_FETCH, new AwS509S0100000_19_I1(this, 363)).LIZIZ;
        C0LNO c0lno3 = new C192040icH(EnumC190700ia7.PRE_CHECK, new AwS509S0100000_19_I1(this, 365)).LIZIZ;
        c0lno3.LIZ(c0lno);
        c0lno2.LIZ(c0lno3);
        C0LNO[] c0lnoArr = (C0LNO[]) Arrays.copyOf(new C0LNO[]{c0lno}, 1);
        String tag = LIZ().getTag();
        C0LNO[] c0lnoArr2 = (C0LNO[]) Arrays.copyOf(c0lnoArr, c0lnoArr.length);
        C0LNY c0lny = new C0LNY(tag, (C0LNO[]) Arrays.copyOf(c0lnoArr2, c0lnoArr2.length));
        ArrayList arrayList = (ArrayList) c0lny.LIZLLL;
        arrayList.add(this.LIZLLL);
        arrayList.add(this.LJ);
        this.LIZIZ = c0lny.LIZ();
        06XC r4 = this.LIZIZ;
        if (r4 != null) {
            final String str = r4.LJIIJ;
            final InterfaceC192020icF interfaceC192020icF = (InterfaceC192020icF) this.LIZJ;
            r4.LIZ(new 1diQ(r4.LJIIJ, new 0PlO(str, interfaceC192020icF) { // from class: X.0icD
                public final Object LJ;
                public final InterfaceC192020icF LJFF;

                {
                    super(str, 2);
                    this.LJ = str;
                    this.LJFF = interfaceC192020icF;
                }

                public final void LIZ(Object obj, 0u3N r42, int i, int i2) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("FetchTaskCallback onCancel: tag=");
                    sbLIZ.append(obj);
                    06Q7.LIZIZ("pcs_payment_log", 02y4.LIZIZ(sbLIZ));
                }

                public final void LIZJ(Object obj, 1Huy r5, int i, int i2) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("FetchTaskCallback onFailed:  tag=");
                    sbLIZ.append(obj);
                    06Q7.LIZIZ("pcs_payment_log", 02y4.LIZIZ(sbLIZ));
                    InterfaceC192020icF interfaceC192020icF2 = this.LJFF;
                    if (interfaceC192020icF2 != null) {
                        Object t = r5.getT();
                        interfaceC192020icF2.LIZIZ(t instanceof AbstractC190780iaF ? (AbstractC190780iaF) t : null);
                    }
                }

                public final void LJ(Object obj, 0tix r42) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("FetchTaskCallback onStart:  tag=");
                    sbLIZ.append(obj);
                    06Q7.LIZIZ("pcs_payment_log", 02y4.LIZIZ(sbLIZ));
                    InterfaceC192020icF interfaceC192020icF2 = this.LJFF;
                    if (interfaceC192020icF2 != null) {
                        interfaceC192020icF2.onStart();
                    }
                }

                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r1v2 */
                /* JADX WARN: Type inference failed for: r1v3 */
                /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object] */
                public final void LJFF(Object obj, Object obj2, boolean z, int i, int i2) {
                    0tix r6;
                    ?? next;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("FetchTaskCallback onSuccess:  tag=");
                    sbLIZ.append(obj);
                    06Q7.LIZIZ("pcs_payment_log", 02y4.LIZIZ(sbLIZ));
                    if ((obj2 instanceof 0tix) && (r6 = (0tix) obj2) != null) {
                        Iterator it = r6.LIZ.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                next = 0;
                                break;
                            } else {
                                next = it.next();
                                if (next instanceof C190820iaJ) {
                                    break;
                                }
                            }
                        }
                        c190820iaJ = next instanceof C190820iaJ ? next : null;
                    }
                    InterfaceC192020icF interfaceC192020icF2 = this.LJFF;
                    if (interfaceC192020icF2 != null) {
                        interfaceC192020icF2.LIZJ(c190820iaJ);
                    }
                }
            }));
            r4.LIZ(new C192090icM(C190680ia5.class, new AwS540S0100000_19_I1(this, 640)));
            r4.LIZ(new C192090icM(C190670ia4.class, new AwS540S0100000_19_I1(this, 641)));
            r4.LIZ(new C191670ibg(0));
        }
        06XC r0 = this.LIZIZ;
        if (r0 != null) {
            r0.LJII();
        }
    }

    public abstract C191630ibc LIZJ(EnumC190700ia7 enumC190700ia7);

    public abstract C190870iaO LIZLLL(EnumC190700ia7 enumC190700ia7);

    public abstract C191710ibk LJ(EnumC190700ia7 enumC190700ia7);
}
