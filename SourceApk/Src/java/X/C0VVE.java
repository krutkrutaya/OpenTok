package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.IMMessageListTranslationViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0vVE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vVE extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ InterfaceC214010veb LL;
    public final /* synthetic */ C32220Eoa LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ FragmentManager LLJJIJIL;
    public final /* synthetic */ IMMessageListTranslationViewModel LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vVE(Context context, FragmentManager fragmentManager, C32220Eoa c32220Eoa, InterfaceC214010veb interfaceC214010veb, IMMessageListTranslationViewModel iMMessageListTranslationViewModel) {
        super(1);
        this.LL = interfaceC214010veb;
        this.LLJJIJI = c32220Eoa;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = fragmentManager;
        this.LLJJJ = iMMessageListTranslationViewModel;
    }

    public final Object invoke(Object obj) {
        this.LL.LJIILIIL(this.LLJJIJI, "hide_translate");
        0HVD.LIZIZ.LJIIIIZZ(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJIJI);
        this.LL.LJIIL(0M7a.TRANSLATE_HIDE, null);
        IMMessageListTranslationViewModel iMMessageListTranslationViewModel = this.LLJJJ;
        String uuid = this.LLJJIJI.getUuid();
        iMMessageListTranslationViewModel.getClass();
        iMMessageListTranslationViewModel.setState(new 0N5m(uuid));
        return Unit.LIZ;
    }
}
