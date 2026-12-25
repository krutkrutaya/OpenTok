package X;

import com.ss.android.ugc.aweme.shortcut.TiktokShortcutManager;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0D9o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C116720D9o extends 02zD implements Function0<List<C0CZZ>> {
    public final /* synthetic */ TiktokShortcutManager LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116720D9o(TiktokShortcutManager tiktokShortcutManager) {
        super(0);
        this.LL = tiktokShortcutManager;
    }

    public final Object invoke() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(this.LL.LIZIZ.getValue());
        arrayList.add(new 1E8k());
        arrayList.add(new 1E8p());
        arrayList.add(new 1E8i());
        return arrayList;
    }
}
