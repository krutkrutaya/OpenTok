package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.skylight.SkylightCellLongClickAbilityImpl;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0m5G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m5G extends C02zD implements Function0<Unit> {
    public final /* synthetic */ SkylightCellLongClickAbilityImpl LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ User LLJJIJIIJIL;
    public final /* synthetic */ Set<0BSI> LLJJIJIL;
    public final /* synthetic */ Map<String, String> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0m5G(SkylightCellLongClickAbilityImpl skylightCellLongClickAbilityImpl, View view, User user, Set<? extends 0BSI> set, Map<String, String> map) {
        super(0);
        this.LL = skylightCellLongClickAbilityImpl;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = user;
        this.LLJJIJIL = set;
        this.LLJJJ = map;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        SkylightCellLongClickAbilityImpl skylightCellLongClickAbilityImpl = this.LL;
        Context context = this.LLJJIJI.getContext();
        User user = this.LLJJIJIIJIL;
        Set<0BSI> set = this.LLJJIJIL;
        Map<String, String> map = this.LLJJJ;
        skylightCellLongClickAbilityImpl.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - skylightCellLongClickAbilityImpl.LL >= 300) {
            skylightCellLongClickAbilityImpl.LL = jCurrentTimeMillis;
            0JJ8.LIZ.getClass();
            boolean zLJ = 0JJ8.LJ();
            boolean zContains = set.contains(0BSI.STORIES);
            boolean zContains2 = set.contains(0BSI.THOUGHTS);
            boolean zContains3 = set.contains(0BSI.LIVES);
            String string = context.getString(2131852393, C653008u6.LIZIZ(user, true));
            String string2 = context.getString(2131852397);
            String string3 = context.getString(2131852398);
            String string4 = context.getString(2131853533);
            String string5 = context.getString(2131852400);
            String string6 = context.getString(zLJ ? 2131852399 : 2131852396);
            String string7 = context.getString(2131852394);
            String strLIZIZ = SkylightCellLongClickAbilityImpl.LIZIZ(set);
            SkylightCellLongClickAbilityImpl.LIZJ((!zContains2 || zContains || zContains3) ? "click" : "click_mute_thoughts", strLIZIZ, map, zContains2);
            SkylightCellLongClickAbilityImpl.LIZLLL("show", strLIZIZ, map, zContains2);
            12Vv r0 = new 12Vv(context);
            r0.LJIIIIZZ(string);
            r0.LJII(string2);
            ((1ZBa) r0).LJII = false;
            0cz3.LIZ(r0, new C0m5L(zLJ, zContains, string3, zContains2, string4, zContains3, string5, string6, skylightCellLongClickAbilityImpl, string7, map, strLIZIZ, context, user));
            new 04Ai(r0).LIZLLL();
        }
        return Unit.LIZ;
    }
}
