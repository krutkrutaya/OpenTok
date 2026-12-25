package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.report.ClickReportInfo;
import com.ss.android.ugc.aweme.report.OutreachFlowReportItem;
import com.ss.android.ugc.aweme.report.OutreachInfo;
import com.ss.android.ugc.aweme.report.ShowReportInfo;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.0Cmo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C106060Cmo implements 09Yi<String, OutreachFlowReportItem, 0FaX> {
    public final InterfaceC105950Cmd LIZ;
    public final Gson LIZIZ = 03PN.LIZIZ();
    public final Type LIZJ = new TypeToken<List<ClickReportInfo>>() { // from class: X.0Cmp
    }.getType();

    public C106060Cmo(InterfaceC105950Cmd interfaceC105950Cmd) {
        this.LIZ = interfaceC105950Cmd;
    }

    public final Object LIZ(List list, 0o2c r4) {
        InterfaceC105950Cmd interfaceC105950Cmd;
        Object objLIZ;
        return (((ArrayList) list).isEmpty() || (interfaceC105950Cmd = this.LIZ) == null || (objLIZ = interfaceC105950Cmd.LIZ(list, r4)) != 042Q.LJFF()) ? Unit.LIZ : objLIZ;
    }

    public final String LIZIZ(Object obj) {
        OutreachInfo outreachInfo = ((OutreachFlowReportItem) obj).outreachInfo;
        if (outreachInfo != null) {
            return outreachInfo.outreachType;
        }
        return null;
    }

    public final Object LIZJ(int i, String str, 0o2c r5) {
        Object objLJ;
        if (str == null || i <= 0) {
            return Unit.LIZ;
        }
        InterfaceC105950Cmd interfaceC105950Cmd = this.LIZ;
        return (interfaceC105950Cmd == null || (objLJ = interfaceC105950Cmd.LJ(i, str, r5)) != 042Q.LJFF()) ? Unit.LIZ : objLJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:36:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:37:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(java.util.Set<java.lang.String> r7, X.03z4<? super java.util.List<X.0FaX>> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C106460CnS
            if (r0 == 0) goto L5b
            r5 = r8
            X.0CnS r5 = (X.C106460CnS) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5b
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L2a
            if (r0 == r1) goto L53
            if (r0 != r2) goto L61
            X.042g.LIZIZ(r4)
        L25:
            if (r4 != 0) goto L29
        L27:
            X.03FD r4 = X.03FD.INSTANCE
        L29:
            return r4
        L2a:
            X.042g.LIZIZ(r4)
            if (r7 == 0) goto L46
            boolean r0 = r7.isEmpty()
            if (r0 != 0) goto L46
            X.0Cmd r1 = r6.LIZ
            if (r1 == 0) goto L27
            java.util.List r0 = X.03SI.LLIIL(r7)
            r5.LLJJIJIIJIL = r2
            java.lang.Object r4 = r1.LIZIZ(r0, r5)
            if (r4 != r3) goto L25
            return r3
        L46:
            X.0Cmd r0 = r6.LIZ
            if (r0 == 0) goto L58
            r5.LLJJIJIIJIL = r1
            java.lang.Object r4 = r0.LIZJ(r5)
            if (r4 != r3) goto L56
            return r3
        L53:
            X.042g.LIZIZ(r4)
        L56:
            if (r4 != 0) goto L29
        L58:
            X.03FD r4 = X.03FD.INSTANCE
            return r4
        L5b:
            X.0CnS r5 = new X.0CnS
            r5.<init>(r6, r8)
            goto L12
        L61:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C106060Cmo.LIZLLL(java.util.Set, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(java.lang.String r6, X.03z4<? super java.lang.Integer> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.0XVe
            if (r0 == 0) goto L45
            r4 = r7
            X.0XVe r4 = (X.0XVe) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L45
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L2d
            if (r0 != r2) goto L4b
            X.042g.LIZIZ(r1)
        L22:
            java.lang.Number r1 = (java.lang.Number) r1
            int r1 = r1.intValue()
        L28:
            java.lang.Integer r0 = X.07Hl.LJ(r1)
            return r0
        L2d:
            X.042g.LIZIZ(r1)
            r1 = 0
            if (r6 != 0) goto L38
            java.lang.Integer r0 = X.07Hl.LJ(r1)
            return r0
        L38:
            X.0Cmd r0 = r5.LIZ
            if (r0 == 0) goto L28
            r4.LLJJIJIIJIL = r2
            java.lang.Object r1 = r0.LIZLLL(r6, r4)
            if (r1 != r3) goto L22
            return r3
        L45:
            X.0XVe r4 = new X.0XVe
            r4.<init>(r5, r7)
            goto L12
        L4b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C106060Cmo.LJ(java.lang.String, X.03z4):java.lang.Object");
    }

    public final Object LJFF(long j, Object obj, Object obj2) {
        String strLJIILLIIL;
        String strLJIILLIIL2;
        String strLJIILL;
        String str;
        String str2 = (String) obj;
        OutreachFlowReportItem outreachFlowReportItem = (OutreachFlowReportItem) obj2;
        try {
            strLJIILLIIL = this.LIZIZ.LJIILLIIL(outreachFlowReportItem.outreachInfo, OutreachInfo.class);
            030D.constructor-impl(strLJIILLIIL);
        } catch (Throwable th) {
            strLJIILLIIL = new 030F(th);
            030D.constructor-impl(strLJIILLIIL);
        }
        if (030D.exceptionOrNull-impl(strLJIILLIIL) != null) {
            strLJIILLIIL = "{}";
        }
        String str3 = strLJIILLIIL;
        String str4 = outreachFlowReportItem.triggerScene;
        String str5 = outreachFlowReportItem.triggerSession;
        try {
            strLJIILLIIL2 = this.LIZIZ.LJIILLIIL(outreachFlowReportItem.showReportInfo, ShowReportInfo.class);
            030D.constructor-impl(strLJIILLIIL2);
        } catch (Throwable th2) {
            strLJIILLIIL2 = new 030F(th2);
            030D.constructor-impl(strLJIILLIIL2);
        }
        String str6 = 030D.exceptionOrNull-impl(strLJIILLIIL2) == null ? strLJIILLIIL2 : "{}";
        try {
            strLJIILL = this.LIZIZ.LJIILL(outreachFlowReportItem.clickReportInfo);
            030D.constructor-impl(strLJIILL);
        } catch (Throwable th3) {
            strLJIILL = new 030F(th3);
            030D.constructor-impl(strLJIILL);
        }
        if (030D.exceptionOrNull-impl(strLJIILL) != null) {
            strLJIILL = "[]";
        }
        String str7 = strLJIILL;
        OutreachInfo outreachInfo = outreachFlowReportItem.outreachInfo;
        String str8 = null;
        if (outreachInfo != null) {
            str8 = outreachInfo.outreachType;
            str = outreachInfo.outreachKey;
        } else {
            str = null;
        }
        return new 0FaX(j, str2, str, str8, str4, str5, str6, str7, str3);
    }

    public final Pair LJI(Object obj) {
        0FaX r11 = (0FaX) obj;
        return new Pair(r11.LIZ, new OutreachFlowReportItem((OutreachInfo) GsonProtectorUtils.fromJson(this.LIZIZ, r11.LJII, OutreachInfo.class), null, r11.LIZLLL, r11.LJ, (ShowReportInfo) GsonProtectorUtils.fromJson(this.LIZIZ, r11.LJFF, ShowReportInfo.class), (List) GsonProtectorUtils.fromJson(this.LIZIZ, r11.LJI, this.LIZJ)));
    }
}
