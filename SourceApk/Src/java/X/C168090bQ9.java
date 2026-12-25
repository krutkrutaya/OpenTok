package X;

import android.content.Context;
import android.view.View;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.socialgame.impl.playable.remix.edit.image.PlayableRemixAlbumFragment;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.remix.edit.image.PlayableRemixAlbumFragment$onConfirm$1", f = "PlayableRemixAlbumFragment.kt", l = {368}, m = "invokeSuspend")
/* renamed from: X.0bQ9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C168090bQ9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PlayableRemixAlbumFragment LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C168090bQ9(PlayableRemixAlbumFragment playableRemixAlbumFragment, List<String> list, Context context, 03z4<? super C168090bQ9> r5) {
        super(2, r5);
        this.LLJJIJI = playableRemixAlbumFragment;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C168090bQ9(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayableRemixAlbumFragment@d98f.onConfirm$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r3 = 03M1.LIZJ;
            C168080bQ8 c168080bQ8 = new C168080bQ8(this.LLJJIJIL, this.LLJJIJIIJIL, null);
            this.LL = 1;
            obj = 040A.LJI(this, r3, c168080bQ8);
            if (obj == objLJFF) {
                02xm.LIZIZ("PlayableRemixAlbumFragment@d98f.onConfirm$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        String str = (String) obj;
        PlayableRemixAlbumFragment playableRemixAlbumFragment = this.LLJJIJI;
        playableRemixAlbumFragment.LLJJJJ = false;
        Function1 function1 = playableRemixAlbumFragment.LLJJIJI;
        if (function1 == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("PlayableRemixAlbumFragment@d98f.onConfirm$1");
            return unit;
        }
        if (str != null) {
            View view = playableRemixAlbumFragment.getView();
            if (view != null) {
                C05XK c05xk = new C05XK(view);
                c05xk.LJIIL(str);
                c05xk.LJIILIIL();
            }
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("PlayableRemixAlbumFragment@d98f.onConfirm$1");
            return unit2;
        }
        List<String> list = this.LLJJIJIIJIL;
        playableRemixAlbumFragment.LLJJIJI = null;
        try {
            function1.invoke(list);
            String str2 = TuxSheet._pnsPageId;
            C04C1.LJFF(playableRemixAlbumFragment, 0Qwc.LIZ);
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("PlayableRemixAlbumFragment@d98f.onConfirm$1");
            return unit3;
        } catch (Throwable th) {
            String str3 = TuxSheet._pnsPageId;
            C04C1.LJFF(playableRemixAlbumFragment, 0Qwc.LIZ);
            throw th;
        }
    }
}
