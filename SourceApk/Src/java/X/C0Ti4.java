package X;

import Y.AObjectS496S0100000_24_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.compose.ui.platform.ComposeView;
import com.tiktok.kmp.nuj.INUJLoadingPage;
import java.util.concurrent.CancellationException;
import kotlin.Pair;

/* renamed from: X.0tI4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0tI4 implements INUJLoadingPage {
    public final C155430tHr LIZ;
    public final ComposeView LIZIZ;
    public final ComposeView LIZJ;

    public C0tI4(Context context, String str, boolean z) {
        this.LIZ = new C155430tHr(str, z);
        ComposeView composeView = new ComposeView(context, (AttributeSet) null, 6);
        composeView.setViewCompositionStrategy(01Xl.LIZIZ);
        C153190t9b.LJ(composeView, EnumC153210t9d.Auto, new 02AA(true, -1564507015, new AObjectS496S0100000_24_I1(this, 18)));
        this.LIZIZ = composeView;
        this.LIZJ = composeView;
    }

    @Override // com.tiktok.kmp.nuj.INUJLoadingPage
    public final void dispose() {
        try {
            if (this.LIZ.LIZIZ.getValue() == null) {
                return;
            }
            C155430tHr c155430tHr = this.LIZ;
            c155430tHr.LIZIZ.setValue((Object) null);
            c155430tHr.LJFF = false;
            03LW r0 = c155430tHr.LJ;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            c155430tHr.LJ = null;
            this.LIZIZ.LJ();
        } catch (Exception e) {
            String message = e.getMessage();
            if (message == null) {
                message = "";
            }
            1U47.LIZ("AndroidLoadingPage_dispose", e, 02y8.LJ(new Pair("exception_message", message)));
        }
    }

    @Override // com.tiktok.kmp.nuj.INUJLoadingPage
    public final View getView() {
        return this.LIZJ;
    }

    @Override // com.tiktok.kmp.nuj.INUJLoadingPage
    public final boolean isProgressComplete() {
        return this.LIZ.LJFF;
    }

    @Override // com.tiktok.kmp.nuj.INUJLoadingPage
    public final void updatePresentation(String str, boolean z, long j, long j2, boolean z2, long j3, long j4) {
        try {
            this.LIZ.LIZJ(str, z, j, j2, z2, j3, j4);
        } catch (Exception e) {
            String message = e.getMessage();
            if (message == null) {
                message = "";
            }
            1U47.LIZ("AndroidLoadingPage_updatePresentation", e, 02y8.LJ(new Pair("exception_message", message)));
        }
    }
}
