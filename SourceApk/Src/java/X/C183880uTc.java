package X;

import android.util.SparseArray;
import java.util.ArrayList;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.db.MessageRepository$publishSendResult$2", f = "MessageRepository.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uTc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C183880uTc extends 03z8 implements Function2<033M, 03z4<? super C183310uQx>, Object> {
    public final /* synthetic */ C0FMR LL;
    public final /* synthetic */ C32220Eoa LLJJIJI;
    public final /* synthetic */ C183890uTd LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ C186340ub4 LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C183880uTc(C0FMR c0fmr, C32220Eoa c32220Eoa, C183890uTd c183890uTd, int i, C186340ub4 c186340ub4, 03z4<? super C183880uTc> r7) {
        super(2, r7);
        this.LL = c0fmr;
        this.LLJJIJI = c32220Eoa;
        this.LLJJIJIIJIL = c183890uTd;
        this.LLJJIJIL = i;
        this.LLJJJ = c186340ub4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C183880uTc(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.util.List] */
    public final Object invokeSuspend(Object obj) {
        ArrayList arrayListSingletonList;
        02xm.LIZ("MessageRepository@418f.publishSendResult$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0FMR c0fmr = this.LL;
        C32220Eoa c32220Eoa = this.LLJJIJI;
        boolean z = true;
        if (c0fmr.LIZ.LJIILLIIL().getDomain().LIZIZ().LJIIIZ(c32220Eoa.getUuid())) {
            0C8d.LJ(c0fmr.LIZ.LIZJ(), "MessageRepository", "get msg from db", 4);
            C32220Eoa c32220EoaLJJJLIIL = c0fmr.LJII().LJ().LJJJLIIL(c32220Eoa.getUuid(), true);
            if (c32220EoaLJJJLIIL != null) {
                SparseArray<Object> allLocalCache = c32220Eoa.getAllLocalCache();
                if (allLocalCache != null) {
                    int size = allLocalCache.size();
                    for (int i = 0; i < size; i++) {
                        c32220EoaLJJJLIIL.putLocalCache(allLocalCache.keyAt(i), allLocalCache.valueAt(i));
                    }
                }
                c32220Eoa = c32220EoaLJJJLIIL;
            }
        } else {
            0C8d.LJ(c0fmr.LIZ.LIZJ(), "MessageRepository", "msg not changed, reuse msgToSend", 4);
        }
        C183890uTd c183890uTd = this.LLJJIJIIJIL;
        if (c183890uTd == null) {
            C0FMR c0fmr2 = this.LL;
            int i2 = this.LLJJIJIL;
            c0fmr2.getClass();
            C183900uTe c183900uTeLIZIZ = C183910uTf.LIZIZ(c32220Eoa);
            int i3 = c183900uTeLIZIZ.LIZIZ;
            if (i3 == 0 || i3 == 1) {
                c183900uTeLIZIZ = C183900uTe.LIZ(c183900uTeLIZIZ, 3, null, null, null, null, null, 62);
            }
            C183910uTf.LIZ(c183900uTeLIZIZ, c32220Eoa);
            c32220Eoa.addLocalExt("s:err_code", String.valueOf(i2));
            arrayListSingletonList = Collections.singletonList(0HLc.COLUMN_STATUS.key);
        } else {
            C0FMR c0fmr3 = this.LL;
            String str = this.LLJJJ.LJJIJ;
            c0fmr3.getClass();
            ArrayList arrayList = new ArrayList();
            Long l = c183890uTd.LIZ;
            long jLongValue = l != null ? l.longValue() : -1L;
            if (jLongValue >= c32220Eoa.getMsgId()) {
                c32220Eoa.setMsgId(jLongValue);
                arrayList.add(0HLc.COLUMN_SERVER_ID.key);
            }
            C0FMR.LJIIJ(c32220Eoa, "s:send_response_extra_msg", c183890uTd.LJ);
            C0FMR.LJIIJ(c32220Eoa, "s:send_response_check_code", c183890uTd.LIZJ);
            C0FMR.LJIIJ(c32220Eoa, "s:send_response_check_msg", c183890uTd.LIZLLL);
            C0FMR.LJIIJ(c32220Eoa, "s:log_id", str);
            String str2 = c183890uTd.LJFF;
            if (str2 != null && str2.length() != 0) {
                c32220Eoa.setContent(c183890uTd.LJFF);
                arrayList.add(0HLc.COLUMN_CONTENT.key);
            }
            Integer num = c183890uTd.LIZIZ;
            int iIntValue = num != null ? num.intValue() : EnumC186730ubh.CHECK_MSG_NOT_PASS.getValue();
            if (iIntValue != EnumC186730ubh.SEND_SUCCEED.getValue() && iIntValue != EnumC186730ubh.CHECK_MSG_NOT_PASS_BUT_SELF_VISIBLE.getValue()) {
                z = false;
            }
            C183900uTe c183900uTeLIZIZ2 = C183910uTf.LIZIZ(c32220Eoa);
            C183910uTf.LIZ(z ? C183900uTe.LIZ(c183900uTeLIZIZ2, 2, null, null, null, null, null, 62) : C183900uTe.LIZ(c183900uTeLIZIZ2, 3, null, null, null, null, null, 62), c32220Eoa);
            if (!z) {
                c32220Eoa.addLocalExt("s:err_code", String.valueOf(iIntValue));
            }
            arrayList.add(0HLc.COLUMN_STATUS.key);
            Integer num2 = c183890uTd.LJI;
            arrayListSingletonList = arrayList;
            if (num2 != null) {
                C0FMR.LJIIJ(c32220Eoa, "s:inbox_page_category", Integer.valueOf(num2.intValue()));
                arrayListSingletonList = arrayList;
            }
        }
        0C8d r7 = this.LL.LIZ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("update DB with msg uuid: ");
        sbLIZ.append(c32220Eoa.getUuid());
        0C8d.LJIILJJIL(r7, "MessageRepository", 02y4.LIZIZ(sbLIZ), 4);
        this.LL.LIZ.LJIILLIIL().getDomain().LIZJ().LJJIJLIJ(0Hkm.LIZ, this.LLJJJ, c32220Eoa);
        C183310uQx c183310uQx = new C183310uQx(c32220Eoa, arrayListSingletonList);
        02xm.LIZIZ("MessageRepository@418f.publishSendResult$2");
        return c183310uQx;
    }
}
