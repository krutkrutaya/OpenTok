package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.assem.TikTokToolsAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0CnU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C106480CnU extends 02zD implements Function0<0zeu> {
    public final /* synthetic */ TikTokToolsAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106480CnU(TikTokToolsAssem tikTokToolsAssem) {
        super(0);
        this.LL = tikTokToolsAssem;
    }

    public final Object invoke() {
        return new 0zeu(LifecycleOwnerKt.getLifecycleScope(this.LL));
    }
}
