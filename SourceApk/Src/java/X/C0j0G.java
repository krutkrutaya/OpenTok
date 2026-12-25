package X;

import com.ss.android.ugc.aweme.avatar.ui.AvatarDelegate;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0J0G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J0G extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ AvatarDelegate LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0J0G(AvatarDelegate avatarDelegate) {
        super(1);
        this.LL = avatarDelegate;
    }

    public final Object invoke(Object obj) {
        final boolean zBooleanValue = ((Boolean) obj).booleanValue();
        final AvatarDelegate avatarDelegate = this.LL;
        C09YS.LIZIZ(new Runnable() { // from class: X.0JhQ
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("AvatarDelegate@92fb.initDelegate$1$1");
                try {
                    avatarDelegate.LJJI(new AtomicBoolean(zBooleanValue));
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("AvatarDelegate@92fb.initDelegate$1$1");
                }
                02xm.LIZIZ("AvatarDelegate@92fb.initDelegate$1$1");
            }
        });
        return Unit.LIZ;
    }
}
