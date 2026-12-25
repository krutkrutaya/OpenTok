package X;

import java.util.ArrayList;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.08GU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class C08GU<T> implements InterfaceC137903ga<T> {
    public final int capacity;
    public final CoroutineContext context;
    public final 048R onBufferOverflow;

    public C08GU(CoroutineContext coroutineContext, int i, 048R r3) {
        this.context = coroutineContext;
        this.capacity = i;
        this.onBufferOverflow = r3;
    }

    public static /* synthetic */ <T> Object collect$suspendImpl(C08GU<T> c08gu, InterfaceC137703gY<? super T> interfaceC137703gY, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        Object objLJ = C03SW.LJ(new C08JH(c08gu, interfaceC137703gY, null), interfaceC252503z4);
        return objLJ == C042Q.LJFF() ? objLJ : Unit.LIZ;
    }

    public String additionalToStringProps() {
        return null;
    }

    @Override // X.InterfaceC136503gM
    public Object collect(InterfaceC137703gY<? super T> interfaceC137703gY, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return collect$suspendImpl(this, interfaceC137703gY, interfaceC252503z4);
    }

    public abstract Object collectTo(InterfaceC483608Iu<? super T> interfaceC483608Iu, InterfaceC252503z4<? super Unit> interfaceC252503z4);

    public abstract C08GU<T> create(CoroutineContext coroutineContext, int i, 048R r3);

    public InterfaceC136503gM<T> dropChannelOperators() {
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x002f A[PHI: r1
  0x002f: PHI (r1v1 int) = (r1v0 int), (r1v0 int), (r1v2 int) binds: [B:6:0x000f, B:9:0x0014, B:11:0x0017] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.InterfaceC137903ga
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public X.InterfaceC136503gM<T> fuse(kotlin.coroutines.CoroutineContext r4, int r5, X.048R r6) {
        /*
            r3 = this;
            kotlin.coroutines.CoroutineContext r0 = r3.context
            kotlin.coroutines.CoroutineContext r2 = r4.plus(r0)
            X.048R r0 = X.048R.SUSPEND
            if (r6 != r0) goto L1e
            int r1 = r3.capacity
            r0 = -3
            if (r1 == r0) goto L1c
            if (r5 == r0) goto L2f
            r0 = -2
            if (r1 == r0) goto L1c
            if (r5 == r0) goto L2f
            int r1 = r1 + r5
            if (r1 >= 0) goto L2f
            r5 = 2147483647(0x7fffffff, float:NaN)
        L1c:
            X.048R r6 = r3.onBufferOverflow
        L1e:
            kotlin.coroutines.CoroutineContext r0 = r3.context
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 == 0) goto L31
            int r0 = r3.capacity
            if (r5 != r0) goto L31
            X.048R r0 = r3.onBufferOverflow
            if (r6 != r0) goto L31
            return r3
        L2f:
            r5 = r1
            goto L1c
        L31:
            X.08GU r0 = r3.create(r2, r5, r6)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C08GU.fuse(kotlin.coroutines.CoroutineContext, int, X.048R):X.03gM");
    }

    public final Function2<InterfaceC483608Iu<? super T>, InterfaceC252503z4<? super Unit>, Object> getCollectToFun$kotlinx_coroutines_core() {
        return new C08JK(this, null);
    }

    public final int getProduceCapacity$kotlinx_coroutines_core() {
        int i = this.capacity;
        if (i == -3) {
            return -2;
        }
        return i;
    }

    public C08B3<T> produceImpl(C033M c033m) {
        CoroutineContext coroutineContext = this.context;
        int produceCapacity$kotlinx_coroutines_core = getProduceCapacity$kotlinx_coroutines_core();
        048R r2 = this.onBufferOverflow;
        C040F c040f = C040F.ATOMIC;
        Function2<InterfaceC483608Iu<? super T>, InterfaceC252503z4<? super Unit>, Object> collectToFun$kotlinx_coroutines_core = getCollectToFun$kotlinx_coroutines_core();
        C483908Ix c483908Ix = new C483908Ix(C040M.LIZIZ(c033m, coroutineContext), C464908Bp.LIZ(produceCapacity$kotlinx_coroutines_core, r2, null, 4));
        c040f.invoke(collectToFun$kotlinx_coroutines_core, c483908Ix, c483908Ix);
        return c483908Ix;
    }

    public String toString() {
        ArrayList arrayList = new ArrayList(4);
        String strAdditionalToStringProps = additionalToStringProps();
        if (strAdditionalToStringProps != null) {
            arrayList.add(strAdditionalToStringProps);
        }
        if (this.context != C03SP.INSTANCE) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("context=");
            sbLIZ.append(this.context);
            arrayList.add(02y4.LIZIZ(sbLIZ));
        }
        if (this.capacity != -3) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("capacity=");
            sbLIZ2.append(this.capacity);
            arrayList.add(02y4.LIZIZ(sbLIZ2));
        }
        if (this.onBufferOverflow != 048R.SUSPEND) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("onBufferOverflow=");
            sbLIZ3.append(this.onBufferOverflow);
            arrayList.add(02y4.LIZIZ(sbLIZ3));
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append(getClass().getSimpleName());
        sbLIZ4.append(AbstractJsonLexerKt.BEGIN_LIST);
        sbLIZ4.append(C03SI.LJJLIIIJLJLI(arrayList, ", ", null, null, 0, null, null, 62));
        sbLIZ4.append(AbstractJsonLexerKt.END_LIST);
        return 02y4.LIZIZ(sbLIZ4);
    }
}
