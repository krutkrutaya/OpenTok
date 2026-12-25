package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.touchpoint.api.model.ActivityTask;
import java.util.List;

/* renamed from: X.0Cs8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C109360Cs8 extends 0Apa {
    public static final 02zH<C109360Cs8> LLJLL = 02zF.LIZIZ(EnumC757402yg.SYNCHRONIZED, new C109370Cs9());

    public final void LJ(List list) {
        LJIIZILJ("incentive_share_task", "current_task_time", "task_total_time", "", "background_task_date", "task_total_time");
        LJIJJLI(list);
    }

    public final ActivityTask LJIIL() {
        List list = ((0Apa) this).LLJJIJIL;
        if (list == null || list.isEmpty()) {
            return null;
        }
        return (ActivityTask) ListProtector.get(((0Apa) this).LLJJIJIL, 0);
    }

    public final void LJIJ(List<ActivityTask> list) {
        0BMd.LIZ.getClass();
        ((0Apa) this).LLJJIJIL = 0BMd.LIZIZ(17, list);
    }

    public final boolean LJIJJ() {
        return false;
    }

    public final boolean LJIL() {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x00b1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIFFI(long r15, java.lang.String r17, java.lang.String r18) {
        /*
            r14 = this;
            java.util.List r0 = r14.LLJJIJIL
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto Lb3
            java.util.List r1 = r14.LLJJIJIL
            r0 = 0
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r1, r0)
            com.bytedance.touchpoint.api.model.ActivityTask r0 = (com.bytedance.touchpoint.api.model.ActivityTask) r0
            int r5 = r0.taskType
            java.lang.String r6 = r0.taskKey
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            com.bytedance.touchpoint.api.model.Item r4 = new com.bytedance.touchpoint.api.model.Item
            java.lang.String r7 = ""
            long r12 = java.lang.System.currentTimeMillis()
            r11 = 0
            r3 = r5
            r8 = r17
            r9 = r15
            r4.<init>(r5, r6, r7, r8, r9, r11, r12)
            r2.add(r4)
            com.bytedance.touchpoint.api.model.TaskInfo r1 = new com.bytedance.touchpoint.api.model.TaskInfo
            r5 = r18
            int r4 = r5.hashCode()
            r0 = -485371922(0xffffffffe311cfee, float:-2.6897608E21)
            if (r4 == r0) goto La7
            r0 = 417874450(0x18e84212, float:6.003731E-24)
            if (r4 == r0) goto L9d
            r0 = 527528074(0x1f71708a, float:5.1126825E-20)
            if (r4 != r0) goto Lb1
            java.lang.String r0 = "gameplay_detail"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto Lb1
            r0 = 3
        L4f:
            r1.<init>(r3, r6, r0, r2)
            com.bytedance.touchpoint.api.model.ActivityTask r0 = r14.LJIIL()
            if (r0 == 0) goto L9c
            java.lang.String r7 = r0.taskKey
            if (r7 == 0) goto L9c
            X.1DS0 r6 = new X.1DS0
            r6.<init>()
            X.1DS3 r5 = new X.1DS3
            r5.<init>()
            X.02zH r0 = r14.LLJLILLLLZIIL
            java.lang.Object r0 = r0.getValue()
            r0.getClass()
            X.1DRr r0 = new X.1DRr
            r0.<init>(r7, r1)
            X.06cH r4 = X.03D3.LJIL(r0)
            X.0D3w r3 = new X.0D3w
            r1 = 3000(0xbb8, double:1.482E-320)
            r0 = 2
            r3.<init>(r0, r1)
            X.0C8D r1 = r4.LJJLJLI(r3)
            X.03wu r0 = X.03wg.LIZ()
            X.04mA r1 = r1.LJLILLLLZI(r0)
            X.03wu r0 = X.04oH.LIZIZ()
            X.05rq r1 = r1.LJJLIIIJ(r0)
            X.1DRw r0 = new X.1DRw
            r0.<init>(r7, r6, r5)
            r1.LIZIZ(r0)
        L9c:
            return
        L9d:
            java.lang.String r0 = "feed_detail"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto Lb1
            r0 = 2
            goto L4f
        La7:
            java.lang.String r0 = "homepage"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto Lb1
            r0 = 1
            goto L4f
        Lb1:
            r0 = 0
            goto L4f
        Lb3:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C109360Cs8.LJJIFFI(long, java.lang.String, java.lang.String):void");
    }
}
