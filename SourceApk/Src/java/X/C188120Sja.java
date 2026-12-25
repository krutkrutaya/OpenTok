package X;

import com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialogv2.JoinDialogProxyViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Sja, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C188120Sja extends 02zD implements Function1<EnumC187700Siu, Unit> {
    public final /* synthetic */ JoinDialogProxyViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C188120Sja(JoinDialogProxyViewModel joinDialogProxyViewModel) {
        super(1);
        this.LL = joinDialogProxyViewModel;
    }

    public final Object invoke(Object obj) {
        EnumC187700Siu enumC187700Siu = (EnumC187700Siu) obj;
        JoinDialogProxyViewModel joinDialogProxyViewModel = this.LL;
        joinDialogProxyViewModel.LLJJJJLIIL = enumC187700Siu;
        joinDialogProxyViewModel.LLJJJJJIL.setValue(this.LL.Na3(enumC187700Siu));
        return Unit.LIZ;
    }
}
