package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.audience.PcsAudienceDecorationWidget;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iIn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C186080iIn extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ PcsAudienceDecorationWidget LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C186080iIn(Fragment fragment, PcsAudienceDecorationWidget pcsAudienceDecorationWidget, long j, View view) {
        super(1);
        this.LL = fragment;
        this.LLJJIJI = pcsAudienceDecorationWidget;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = view;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.Sa3(this.LL, new C185890iHu(this.LLJJIJI, this.LLJJIJIIJIL));
        assembler.Ka3(this.LL, new C186100iIp());
        assembler.fb3(this.LL, new C186090iIo(this.LLJJIJIL));
        return Unit.LIZ;
    }
}
