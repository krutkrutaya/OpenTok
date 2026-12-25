package X;

import android.content.Context;
import com.bytedance.android.live.browser.IHybridContainerService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0h8n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C148280h8n extends 02zD implements 038Y<Context, String, Function1<? super Boolean, ? extends Unit>, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148280h8n(String str, String str2) {
        super(3);
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        04jJ.LIZJ(IHybridContainerService.class).av2((Context) obj, (String) obj2, new C159000hQ5(this.LL, this.LLJJIJI, (Function1) obj3));
        return Unit.LIZ;
    }
}
