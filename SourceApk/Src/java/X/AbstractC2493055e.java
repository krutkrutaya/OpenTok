package X;

import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.ViewModelProvider;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.055e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public abstract class AbstractC2493055e implements HasDefaultViewModelProviderFactory {
    public 03e4 LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new Function0() { // from class: X.055h
        public final Object invoke() {
            return new ArrayList();
        }
    });
    public final ViewModelProvider.NewInstanceFactory LLJJIJIIJIL = new ViewModelProvider.NewInstanceFactory();

    public final /* synthetic */ 017t getDefaultViewModelCreationExtras() {
        return 00HC.LIZ(this);
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        return this.LLJJIJIIJIL;
    }
}
