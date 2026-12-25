package X;

import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.mvvm.CreateTabBottomBtnViewModel;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0tbw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final /* synthetic */ class C161400tbw extends 03Js implements Function0<Unit> {
    public C161400tbw(CreateTabBottomBtnViewModel createTabBottomBtnViewModel) {
        super(0, createTabBottomBtnViewModel, CreateTabBottomBtnViewModel.class, "onClick", "onClick()V", 0);
    }

    public final Object invoke() {
        CreateTabBottomBtnViewModel createTabBottomBtnViewModel = (CreateTabBottomBtnViewModel) ((02zp) this).receiver;
        createTabBottomBtnViewModel.getClass();
        040A.LIZLLL(ViewModelKt.getViewModelScope(createTabBottomBtnViewModel), (CoroutineContext) null, (040F) null, new C161420tby(createTabBottomBtnViewModel, null), 3);
        return Unit.LIZ;
    }
}
