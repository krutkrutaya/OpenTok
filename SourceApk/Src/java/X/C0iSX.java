package X;

import android.view.View;
import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.privacy.AiChatPrivacyFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.AwS6S2000000_19_I1;

/* renamed from: X.0iSX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iSX extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ AiChatPrivacyFragment LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iSX(AiChatPrivacyFragment aiChatPrivacyFragment, String str, String str2, View view) {
        super(1);
        this.LL = aiChatPrivacyFragment;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = view;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.Sa3(this.LL, new AwS6S2000000_19_I1(this.LLJJIJI, this.LLJJIJIIJIL, 0));
        assembler.fb3(this.LL, new AwS540S0100000_19_I1(this.LLJJIJIL, 562));
        assembler.fb3(this.LL, AFwS194S0000000_19_I1.get$arr$(60));
        assembler.fb3(this.LL, AFwS194S0000000_19_I1.get$arr$(61));
        assembler.fb3(this.LL, AFwS194S0000000_19_I1.get$arr$(62));
        return Unit.LIZ;
    }
}
