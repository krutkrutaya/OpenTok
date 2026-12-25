package X;

import android.view.View;
import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.profile.business.avatar.HeaderAvatarMyComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KZ9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KZ9 extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ HeaderAvatarMyComponent LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KZ9(HeaderAvatarMyComponent headerAvatarMyComponent, View view) {
        super(1);
        this.LL = headerAvatarMyComponent;
        this.LLJJIJI = view;
    }

    public final Object invoke(Object obj) {
        HeaderAvatarMyComponent headerAvatarMyComponent = this.LL;
        ((Assembler) obj).fb3(headerAvatarMyComponent, new C0KZA(headerAvatarMyComponent, this.LLJJIJI));
        return Unit.LIZ;
    }
}
