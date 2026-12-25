package X;

import android.graphics.Bitmap;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.topimageeditor.TopImageApplyViewModel;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hxW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C179730hxW extends 02zD implements Function1<C179740hxX, Unit> {
    public final /* synthetic */ TopImageApplyViewModel LL;
    public final /* synthetic */ Bitmap LLJJIJI;
    public final /* synthetic */ Bitmap LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C179730hxW(TopImageApplyViewModel topImageApplyViewModel, Bitmap bitmap, Bitmap bitmap2) {
        super(1);
        this.LL = topImageApplyViewModel;
        this.LLJJIJI = bitmap;
        this.LLJJIJIIJIL = bitmap2;
    }

    public final Object invoke(Object obj) {
        if (((C179740hxX) obj).LL != EnumC179720hxV.SAVING) {
            this.LL.setState(new C179750hxY());
            040A.LIZLLL(ViewModelKt.getViewModelScope(this.LL), (CoroutineContext) null, (040F) null, new C124310gW8(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, null), 3);
        }
        return Unit.LIZ;
    }
}
