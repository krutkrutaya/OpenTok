package X;

import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.story.ability.StoryToolBarIconAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0moG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C122330moG extends C02zD implements Function0<StoryToolBarIconAbility> {
    public C122330moG() {
        super(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public final StoryToolBarIconAbility invoke() {
        MainActivityScope mainActivityScopeLIZJ;
        InterfaceC115303cw interfaceC115303cw;
        02LM r2 = 07Du.LIZ();
        if ((r2 instanceof 04FG) && (r2 instanceof 02LM) && (mainActivityScopeLIZJ = 06kp.LIZJ(r2)) != null && (interfaceC115303cw = mainActivityScopeLIZJ.LL) != null) {
            if (!04tm.LIZ()) {
                return 04nN.LIZ(interfaceC115303cw, StoryToolBarIconAbility.class, (String) null);
            }
            049q r22 = 04mY.LIZJ(interfaceC115303cw, new Class[]{MainActivityScope.class});
            StoryToolBarIconAbility ability = r22 != null ? r22.getAbility(StoryToolBarIconAbility.class) : null;
            if (ability instanceof StoryToolBarIconAbility) {
                return ability;
            }
        }
        return null;
    }
}
