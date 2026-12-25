package X;

import Y.AgS178S0200000_16_I1;
import android.view.View;
import com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.IChatWallpaperAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.chatroom.root.ChatBottomPenetrationHelper$subscribeOverlayColorsToWallpaper$1$1", f = "ChatBottomPenetrationHelper.kt", l = {261}, m = "invokeSuspend")
/* renamed from: X.0ZV5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZV5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ IChatWallpaperAbility LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZV5(IChatWallpaperAbility iChatWallpaperAbility, View view, View view2, 03z4<? super C0ZV5> r5) {
        super(2, r5);
        this.LLJJIJI = iChatWallpaperAbility;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = view2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0ZV5(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("ChatBottomPenetrationHelper@6630.subscribeOverlayColorsToWallpaper$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07lr r4 = this.LLJJIJI.CF1();
            AgS178S0200000_16_I1 agS178S0200000_16_I1 = new AgS178S0200000_16_I1(this.LLJJIJIIJIL, this.LLJJIJIL, 6);
            this.LL = 1;
            if (r4.collect(agS178S0200000_16_I1, this) == objLJFF) {
                02xm.LIZIZ("ChatBottomPenetrationHelper@6630.subscribeOverlayColorsToWallpaper$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
