package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.socialgame.impl.playable.remix.assem.PlayableRemixLuiAssem;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.remix.assem.PlayableRemixLuiAssem$ensureEmbeddedEditor$editor$4", f = "PlayableRemixLuiAssem.kt", l = {242}, m = "invokeSuspend")
/* renamed from: X.0eXg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C123760eXg extends 03z8 implements Function1<03z4<? super Map<String, ? extends String>>, Object> {
    public int LL;
    public final /* synthetic */ PlayableRemixLuiAssem LLJJIJI;
    public final /* synthetic */ Fragment LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123760eXg(PlayableRemixLuiAssem playableRemixLuiAssem, Fragment fragment, 03z4<? super C123760eXg> r4) {
        super(1, r4);
        this.LLJJIJI = playableRemixLuiAssem;
        this.LLJJIJIIJIL = fragment;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C123760eXg(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(03z4<? super Map<String, String>> r3) {
        return create(r3).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayableRemixLuiAssem@d2b3.ensureEmbeddedEditor$editor$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            PlayableRemixLuiAssem playableRemixLuiAssem = this.LLJJIJI;
            Context contextM3 = 00fM.M3(this.LLJJIJIIJIL.requireContext());
            this.LL = 1;
            obj = playableRemixLuiAssem.Ts(contextM3, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PlayableRemixLuiAssem@d2b3.ensureEmbeddedEditor$editor$4");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PlayableRemixLuiAssem@d2b3.ensureEmbeddedEditor$editor$4");
        return obj;
    }
}
