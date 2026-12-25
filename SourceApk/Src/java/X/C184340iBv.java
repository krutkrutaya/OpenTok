package X;

import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.arttext.ArtTextThemeViewModel;
import com.bytedance.android.livesdk.model.RichTextContent;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iBv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C184340iBv extends 02zD implements Function1<C184350iBw, Unit> {
    public final /* synthetic */ ArtTextThemeViewModel LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ RichTextContent LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C184340iBv(ArtTextThemeViewModel artTextThemeViewModel, String str, RichTextContent richTextContent) {
        super(1);
        this.LL = artTextThemeViewModel;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = richTextContent;
    }

    public final Object invoke(Object obj) {
        if (((C184350iBw) obj).LLJJIJIIJIL == EnumC184360iBx.IDLE) {
            this.LL.setState(new C0iC6());
            040A.LIZLLL(ViewModelKt.getViewModelScope(this.LL), (CoroutineContext) null, (040F) null, new C184330iBu(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, null), 3);
        }
        return Unit.LIZ;
    }
}
