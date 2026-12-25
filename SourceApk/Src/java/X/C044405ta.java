package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.05ta, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C044405ta extends 02zD implements Function2<String, Map<String, ? extends String>, Unit> {
    public C044405ta() {
        super(2);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0086  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public /* bridge */ /* synthetic */ java.lang.Object invoke(java.lang.Object r9, java.lang.Object r10) {
        /*
            r8 = this;
            java.lang.String r9 = (java.lang.String) r9
            java.util.Map r10 = (java.util.Map) r10
            int r0 = r9.length()
            r6 = 0
            r5 = 1
            if (r0 != 0) goto L98
            r0 = 1
        Ld:
            java.lang.String r4 = "btm_page_show"
            if (r0 != 0) goto L17
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r9, r4)
            if (r0 == 0) goto L86
        L17:
            java.lang.String r0 = "scene"
            java.lang.Object r1 = r10.get(r0)
            java.lang.String r0 = "abnormal"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L61
            X.03BJ r2 = X.03BJ.LJ()
            java.lang.String r1 = "bd_btm_sdk_switch_v3"
            r0 = 3
            int r0 = r2.LJI(r1, r0, r5)
            if (r0 == 0) goto L61
            com.bytedance.android.btm.impl.setting.BtmSettingModel r0 = X.00nb.LIZ
            com.bytedance.android.btm.impl.setting.FeatureModel r3 = r0.LIZJ()
            r3.getClass()
            java.lang.String r2 = r3.getLazyDataRootKey()
            java.lang.String r1 = r3.getLazyDataKey()
            com.bytedance.android.btm.impl.setting.BtmPageShow r0 = r3.btmPageShow
            X.04z6.LIZLLL(r2, r1, r0, r4)
            com.bytedance.android.btm.impl.setting.BtmPageShow r0 = r3.btmPageShow
            int r0 = r0.getSwitch()
            if (r0 != r5) goto L61
            boolean r0 = X.00zJ.LIZ
            if (r0 == 0) goto L59
            boolean r0 = X.00zJ.LIZIZ
            if (r0 == 0) goto L61
        L59:
            boolean r0 = X.00zJ.LIZIZ
            if (r0 == 0) goto L96
            boolean r0 = X.00zJ.LIZJ
            if (r0 != 0) goto L96
        L61:
            r7 = 1
        L62:
            java.lang.String r0 = "btm"
            java.lang.Object r1 = r10.get(r0)
            java.lang.String r1 = (java.lang.String) r1
            if (r1 == 0) goto L84
            java.lang.String r0 = "b5106."
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r1, r0, r6)
            if (r0 != r5) goto L84
            com.bytedance.bpea.transmit.delegate.BPEAHandler r3 = new com.bytedance.bpea.transmit.delegate.BPEAHandler
            android.os.Looper r0 = android.os.Looper.getMainLooper()
            r3.<init>(r0)
            X.0YaN r2 = X.0YaN.LL
            r0 = 5000(0x1388, double:2.4703E-320)
            X.00fM.LJJZZI(r0, r3, r2)
        L84:
            if (r7 == 0) goto L8f
        L86:
            int r0 = r9.length()
            if (r0 != 0) goto L92
            X.047M.LJIIZILJ(r4, r10)
        L8f:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L92:
            X.047M.LJIIZILJ(r9, r10)
            goto L8f
        L96:
            r7 = 0
            goto L62
        L98:
            r0 = 0
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C044405ta.invoke(java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
