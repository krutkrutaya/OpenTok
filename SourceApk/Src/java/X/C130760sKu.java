package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.v2.panel.AutoAcceptRequestOptionChooseDialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.v2.panel.AutoAcceptRequestOptionChooseDialog$onCreateContentView$1$1$1$1", f = "AutoAcceptRequestOptionChooseDialog.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0sKu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C130760sKu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ AutoAcceptRequestOptionChooseDialog LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130760sKu(AutoAcceptRequestOptionChooseDialog autoAcceptRequestOptionChooseDialog, int i, 03z4<? super C130760sKu> r4) {
        super(2, r4);
        this.LL = autoAcceptRequestOptionChooseDialog;
        this.LLJJIJI = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C130760sKu(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.String r2 = "AutoAcceptRequestOptionChooseDialog@ff0b.onCreateContentView$1$1$1$1"
            X.02xm.LIZ(r2)
            X.042Q.LJFF()
            X.042g.LIZIZ(r11)
            com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.v2.panel.AutoAcceptRequestOptionChooseDialog r0 = r10.LL
            int r1 = r10.LLJJIJI
            r0.getClass()
            r0 = 1
            if (r1 == 0) goto L48
            if (r1 == r0) goto L45
            r0 = 2
            if (r1 == r0) goto L42
            r0 = 3
            if (r1 == r0) goto L3f
            r0 = 4
            if (r1 != r0) goto L48
            java.lang.String r6 = "gifters"
        L22:
            int r0 = r6.length()
            if (r0 != 0) goto L3c
            java.lang.String r5 = "off"
        L2a:
            java.lang.String r3 = "show"
            java.lang.String r4 = "auto_accept_requests"
            java.lang.String r7 = "sub_page"
            r8 = 0
            r9 = 32
            X.C126770s5l.LIZIZ(r3, r4, r5, r6, r7, r8, r9)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r2)
            return r0
        L3c:
            java.lang.String r5 = "on"
            goto L2a
        L3f:
            java.lang.String r6 = "friends"
            goto L22
        L42:
            java.lang.String r6 = "followers"
            goto L22
        L45:
            java.lang.String r6 = "everyone"
            goto L22
        L48:
            java.lang.String r6 = ""
            goto L22
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C130760sKu.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
