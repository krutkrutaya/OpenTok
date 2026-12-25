package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.viewmodel.BaseTextHeaderViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import webcast.data.multi_guest_play.TextHeaderPlayContent;

/* renamed from: X.0Tok, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C03000Tok extends 02zD implements Function0<Unit> {
    public final /* synthetic */ BaseTextHeaderViewModel LL;
    public final /* synthetic */ TextHeaderPlayContent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C03000Tok(BaseTextHeaderViewModel baseTextHeaderViewModel, TextHeaderPlayContent textHeaderPlayContent) {
        super(0);
        this.LL = baseTextHeaderViewModel;
        this.LLJJIJI = textHeaderPlayContent;
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00cb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke() {
        /*
            r4 = this;
            com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.viewmodel.BaseTextHeaderViewModel r0 = r4.LL
            androidx.lifecycle.MutableLiveData<X.0Th1> r0 = r0.LLJJIJIIJIL
            java.lang.Object r2 = r0.getValue()
            webcast.data.multi_guest_play.TextHeaderPlayContent r1 = r4.LLJJIJI
            r3 = 0
            if (r1 == 0) goto Lcb
            com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.viewmodel.BaseTextHeaderViewModel r0 = r4.LL
            r0.getClass()
            webcast.data.multi_guest_play.TextHeaderRecordInfo r0 = com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.viewmodel.BaseTextHeaderViewModel.Na3(r1)
            if (r0 == 0) goto Lcb
            X.0Th1 r0 = X.C0Th2.LJII(r0)
        L1c:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 != 0) goto L38
            com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.viewmodel.BaseTextHeaderViewModel r1 = r4.LL
            webcast.data.multi_guest_play.TextHeaderPlayContent r0 = r4.LLJJIJI
            if (r0 == 0) goto Lc8
            r1.getClass()
            webcast.data.multi_guest_play.TextHeaderRecordInfo r0 = com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.viewmodel.BaseTextHeaderViewModel.Na3(r0)
            if (r0 == 0) goto Lc8
            X.0Th1 r0 = X.C0Th2.LJII(r0)
        L35:
            r1.Ta3(r0)
        L38:
            com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.viewmodel.BaseTextHeaderViewModel r0 = r4.LL
            androidx.lifecycle.MutableLiveData<java.lang.Long> r0 = r0.LLJJJJ
            java.lang.Object r2 = r0.getValue()
            webcast.data.multi_guest_play.TextHeaderPlayContent r1 = r4.LLJJIJI
            if (r1 == 0) goto Lc6
            com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.viewmodel.BaseTextHeaderViewModel r0 = r4.LL
            r0.getClass()
            java.lang.Long r0 = com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.viewmodel.BaseTextHeaderViewModel.Qa3(r1)
        L4d:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 != 0) goto L62
            com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.viewmodel.BaseTextHeaderViewModel r0 = r4.LL
            androidx.lifecycle.MutableLiveData<java.lang.Long> r1 = r0.LLJJJJ
            webcast.data.multi_guest_play.TextHeaderPlayContent r0 = r4.LLJJIJI
            if (r0 == 0) goto Lc4
            java.lang.Long r0 = com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.viewmodel.BaseTextHeaderViewModel.Qa3(r0)
        L5f:
            r1.setValue(r0)
        L62:
            com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.viewmodel.BaseTextHeaderViewModel r0 = r4.LL
            androidx.lifecycle.MutableLiveData<java.lang.Integer> r0 = r0.LLJJJJJIL
            java.lang.Object r1 = r0.getValue()
            webcast.data.multi_guest_play.TextHeaderPlayContent r0 = r4.LLJJIJI
            if (r0 == 0) goto Lc2
            int r0 = r0.status
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L74:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L8b
            com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.viewmodel.BaseTextHeaderViewModel r0 = r4.LL
            androidx.lifecycle.MutableLiveData<java.lang.Integer> r1 = r0.LLJJJJJIL
            webcast.data.multi_guest_play.TextHeaderPlayContent r0 = r4.LLJJIJI
            if (r0 == 0) goto Lc0
            int r0 = r0.status
        L84:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r1.setValue(r0)
        L8b:
            com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.viewmodel.BaseTextHeaderViewModel r0 = r4.LL
            androidx.lifecycle.MutableLiveData r0 = r0.LLJJJIL
            java.lang.Object r2 = r0.getValue()
            webcast.data.multi_guest_play.TextHeaderPlayContent r1 = r4.LLJJIJI
            if (r1 == 0) goto Lbe
            com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.viewmodel.BaseTextHeaderViewModel r0 = r4.LL
            r0.getClass()
            webcast.data.multi_guest_play.TextHeaderRecordInfo r0 = com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.viewmodel.BaseTextHeaderViewModel.Oa3(r1)
        La0:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 != 0) goto Lbb
            com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.viewmodel.BaseTextHeaderViewModel r0 = r4.LL
            androidx.lifecycle.MutableLiveData<X.0Th1> r1 = r0.LLJJJ
            webcast.data.multi_guest_play.TextHeaderPlayContent r0 = r4.LLJJIJI
            if (r0 == 0) goto Lb8
            webcast.data.multi_guest_play.TextHeaderRecordInfo r0 = com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.viewmodel.BaseTextHeaderViewModel.Oa3(r0)
            if (r0 == 0) goto Lb8
            X.0Th1 r3 = X.C0Th2.LJII(r0)
        Lb8:
            r1.setValue(r3)
        Lbb:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lbe:
            r0 = r3
            goto La0
        Lc0:
            r0 = 0
            goto L84
        Lc2:
            r0 = r3
            goto L74
        Lc4:
            r0 = r3
            goto L5f
        Lc6:
            r0 = r3
            goto L4d
        Lc8:
            r0 = r3
            goto L35
        Lcb:
            r0 = r3
            goto L1c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C03000Tok.invoke():java.lang.Object");
    }
}
