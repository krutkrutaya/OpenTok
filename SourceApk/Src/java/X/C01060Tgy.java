package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.viewmodel.BaseTextHeaderViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Tgy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C01060Tgy extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ BaseTextHeaderViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C01060Tgy(BaseTextHeaderViewModel baseTextHeaderViewModel) {
        super(1);
        this.LL = baseTextHeaderViewModel;
    }

    public final Object invoke(Object obj) {
        ((Number) obj).intValue();
        BaseTextHeaderViewModel baseTextHeaderViewModel = this.LL;
        baseTextHeaderViewModel.Ua3((C0Th1) baseTextHeaderViewModel.LLJJIJIL.getValue(), "LinkMicSceneChangeChannel");
        return Unit.LIZ;
    }
}
