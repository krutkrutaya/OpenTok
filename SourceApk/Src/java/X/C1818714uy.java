package X;

import com.ss.android.ugc.tiktok.pns.privacy.setting.paprompt.ui.PaPromptFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.14uy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final /* synthetic */ class C1818714uy extends C054703Js implements Function1<Throwable, Unit> {
    public C1818714uy(PaPromptFragment paPromptFragment) {
        super(1, paPromptFragment, PaPromptFragment.class, "onError", "onError(Ljava/lang/Throwable;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Throwable th) {
        ((PaPromptFragment) this.receiver).iZ(th);
        return Unit.LIZ;
    }
}
