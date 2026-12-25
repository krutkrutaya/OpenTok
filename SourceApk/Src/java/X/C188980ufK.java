package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.notify.ImportantMsgKvOperator$writeParentImportantMsg$1", f = "ImportantMsgKvOperator.kt", l = {51}, m = "invokeSuspend")
/* renamed from: X.0ufK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C188980ufK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C32220Eoa LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C188980ufK(C32220Eoa c32220Eoa, 03z4<? super C188980ufK> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c32220Eoa;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C188980ufK c188980ufK = new C188980ufK(this.LLJJIJIIJIL, r4);
        c188980ufK.LLJJIJI = obj;
        return c188980ufK;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        0CNg r0;
        0CNk r4;
        C32220Eoa c32220Eoa;
        02xm.LIZ("ImportantMsgKvOperator@a019.writeParentImportantMsg$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C188960ufI.LIZ.getClass();
                0Bqu r02 = C188960ufI.LIZJ();
                if (r02 == null || (r0 = r02.LJFF()) == null || (r4 = r0.LJII()) == null) {
                    Unit unit2 = Unit.LIZ;
                    02xm.LIZIZ("ImportantMsgKvOperator@a019.writeParentImportantMsg$1");
                    return unit2;
                }
                String strLIZJ = 0LFU.LIZJ(this.LLJJIJIIJIL);
                if ((strLIZJ.length() == 0) || Intrinsics.LJI(strLIZJ, 0Mgb.THREAD.getValue())) {
                    Unit unit3 = Unit.LIZ;
                    02xm.LIZIZ("ImportantMsgKvOperator@a019.writeParentImportantMsg$1");
                    return unit3;
                }
                c32220Eoa = this.LLJJIJIIJIL;
                String uuid = c32220Eoa.getUuid();
                String conversationId = c32220Eoa.getConversationId();
                this.LLJJIJI = c32220Eoa;
                this.LL = 1;
                obj = r4.LIZJ(uuid, conversationId, strLIZJ, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("ImportantMsgKvOperator@a019.writeParentImportantMsg$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                c32220Eoa = (C32220Eoa) this.LLJJIJI;
                042g.LIZIZ(obj);
            }
            0HU4 r10 = (0HU4) obj;
            if (!Intrinsics.LJI(r10.LIZ, true)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("writeParentImportantMsg failed uuid=");
                sbLIZ.append(c32220Eoa.getUuid());
                sbLIZ.append(" error=");
                sbLIZ.append(r10.LIZIZ);
                02y4.LIZIZ(sbLIZ);
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        C32220Eoa c32220Eoa2 = this.LLJJIJIIJIL;
        if (030D.exceptionOrNull-impl(unit) != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("writeParentImportantMsg failed uuid=");
            sbLIZ2.append(c32220Eoa2.getUuid());
            02y4.LIZIZ(sbLIZ2);
        }
        C189240ufk.LJFF(this.LLJJIJIIJIL.getConversationId());
        Unit unit4 = Unit.LIZ;
        02xm.LIZIZ("ImportantMsgKvOperator@a019.writeParentImportantMsg$1");
        return unit4;
    }
}
