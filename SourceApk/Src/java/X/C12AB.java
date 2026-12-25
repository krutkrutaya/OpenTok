package X;

import com.ss.android.ugc.aweme.poi.osp.repo.model.ButtonActionPayload;
import com.ss.android.ugc.aweme.poi.osp.repo.model.ToastContent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.12AB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12AB extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ToastContent LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ Function1<ButtonActionPayload, Unit> LLJJIJIL;
    public final /* synthetic */ Function1<String, Unit> LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C12AB(ToastContent toastContent, Function0<Unit> function0, Function0<Unit> function02, Function1<? super ButtonActionPayload, Unit> function1, Function1<? super String, Unit> function12, Function0<Unit> function03) {
        super(0);
        this.LL = toastContent;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = function02;
        this.LLJJIJIL = function1;
        this.LLJJJ = function12;
        this.LLJJJIL = function03;
    }

    public final Object invoke() {
        Integer num = this.LL.postActionType;
        int value = C12AA.CLOSE_PAGE.getValue();
        if (num == null || num.intValue() != value) {
            int value2 = C12AA.CLOSE_AND_REFRESH.getValue();
            if (num == null || num.intValue() != value2) {
                int value3 = C12AA.REFRESH.getValue();
                if (num == null || num.intValue() != value3) {
                    int value4 = C12AA.REDIRECT.getValue();
                    if (num == null || num.intValue() != value4) {
                        int value5 = C12AA.RESUBMIT_ORDER.getValue();
                        if (num == null || num.intValue() != value5) {
                            C12AA.NONE.getValue();
                            if (num != null) {
                                num.intValue();
                            }
                        } else {
                            this.LLJJJIL.invoke();
                        }
                    } else {
                        Function1<String, Unit> function1 = this.LLJJJ;
                        ButtonActionPayload buttonActionPayload = this.LL.postActionPayload;
                        function1.invoke(buttonActionPayload != null ? buttonActionPayload.schema : null);
                    }
                } else {
                    this.LLJJIJIL.invoke(this.LL.postActionPayload);
                }
            } else {
                this.LLJJIJIIJIL.invoke();
            }
        } else {
            this.LLJJIJI.invoke();
        }
        return Unit.LIZ;
    }
}
