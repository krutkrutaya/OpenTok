package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.notify.ImportantMsgKvOperator$writeThreadImportantMsg$1", f = "ImportantMsgKvOperator.kt", l = {73}, m = "invokeSuspend")
/* renamed from: X.0ufJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C188970ufJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C32220Eoa LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C188970ufJ(C32220Eoa c32220Eoa, String str, 03z4 r4) {
        super(2, r4);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c32220Eoa;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C188970ufJ c188970ufJ = new C188970ufJ(this.LLJJIJIL, this.LLJJIJIIJIL, r5);
        c188970ufJ.LLJJIJI = obj;
        return c188970ufJ;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        0CNg r0;
        0CNk r9;
        C32220Eoa c32220Eoa;
        02xm.LIZ("ImportantMsgKvOperator@a019.writeThreadImportantMsg$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C188960ufI.LIZ.getClass();
                0Bqu r02 = C188960ufI.LIZJ();
                if (r02 == null || (r0 = r02.LJFF()) == null || (r9 = r0.LJII()) == null) {
                    Unit unit2 = Unit.LIZ;
                    02xm.LIZIZ("ImportantMsgKvOperator@a019.writeThreadImportantMsg$1");
                    return unit2;
                }
                c32220Eoa = this.LLJJIJIL;
                String str = this.LLJJIJIIJIL;
                String uuid = c32220Eoa.getUuid();
                String conversationId = c32220Eoa.getConversationId();
                Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("a:group_important_type", 0Mgb.THREAD.getValue()), new Pair("a:thread_important_msg_parent_id", str)});
                this.LLJJIJI = c32220Eoa;
                this.LL = 1;
                obj = r9.LIZ(uuid, conversationId, mapLJIIJJI, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("ImportantMsgKvOperator@a019.writeThreadImportantMsg$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                c32220Eoa = (C32220Eoa) this.LLJJIJI;
                042g.LIZIZ(obj);
            }
            0HU4 r14 = (0HU4) obj;
            if (!Intrinsics.LJI(r14.LIZ, true)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("writeThreadImportantMsg failed uuid=");
                sbLIZ.append(c32220Eoa.getUuid());
                sbLIZ.append(" error=");
                sbLIZ.append(r14.LIZIZ);
                02y4.LIZIZ(sbLIZ);
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        C32220Eoa c32220Eoa2 = this.LLJJIJIL;
        if (030D.exceptionOrNull-impl(unit) != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("writeThreadImportantMsg failed uuid=");
            sbLIZ2.append(c32220Eoa2.getUuid());
            02y4.LIZIZ(sbLIZ2);
        }
        C189240ufk.LJI(this.LLJJIJIIJIL);
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("ImportantMsgKvOperator@a019.writeThreadImportantMsg$1");
        return unit3;
    }
}
