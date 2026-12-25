package X;

import com.ss.android.ugc.aweme.story.avatar.adaper.AvatarStoryDataAdapter;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Jja, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C119120Jja extends 02zD implements Function1<InterfaceC115120Jd8, Unit> {
    public final /* synthetic */ AvatarStoryDataAdapter LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119120Jja(AvatarStoryDataAdapter avatarStoryDataAdapter) {
        super(1);
        this.LL = avatarStoryDataAdapter;
    }

    public final Object invoke(Object obj) {
        C114370Jbv c114370Jbv;
        Function0<Boolean> function0;
        InterfaceC115120Jd8 interfaceC115120Jd8 = (InterfaceC115120Jd8) obj;
        AbstractC116540JfQ abstractC116540JfQ = this.LL.LLJLILLLLZIIL;
        if (!Intrinsics.LJI(abstractC116540JfQ != null ? abstractC116540JfQ.LL : null, interfaceC115120Jd8 != null ? interfaceC115120Jd8.getString() : null)) {
            AvatarStoryDataAdapter avatarStoryDataAdapter = this.LL;
            if (interfaceC115120Jd8 == null) {
                avatarStoryDataAdapter.getClass();
            } else {
                C114390Jbx c114390Jbx = avatarStoryDataAdapter.LL;
                if (c114390Jbx == null || (c114370Jbv = c114390Jbx.LIZIZ) == null || (function0 = c114370Jbv.LJFF) == null || !((Boolean) function0.invoke()).booleanValue()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("view real expose, , user: ");
                    sbLIZ.append((String) null);
                    sbLIZ.append(", mode: ");
                    sbLIZ.append(avatarStoryDataAdapter.LLJJJ);
                    02y4.LIZIZ(sbLIZ);
                    0EAm r1 = avatarStoryDataAdapter.LLJLIL;
                    if (r1 != null) {
                        r1.LJIIJ(avatarStoryDataAdapter.LLJJJ);
                    }
                }
            }
        }
        this.LL.LLJLILLLLZIIL = interfaceC115120Jd8 instanceof AbstractC116540JfQ ? (AbstractC116540JfQ) interfaceC115120Jd8 : null;
        return Unit.LIZ;
    }
}
