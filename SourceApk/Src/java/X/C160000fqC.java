package X;

import android.graphics.Rect;
import android.view.TextureView;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pcs.course.videoplayerpage.playerview.ui.PlayerVideoLayout$tryResizeView$1$onGlobalLayout$1$1", f = "PlayerVideoLayout.kt", l = {103}, m = "invokeSuspend")
/* renamed from: X.0fqC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C160000fqC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C160030fqF LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C160000fqC(C160030fqF c160030fqF, 03z4<? super C160000fqC> r3) {
        super(2, r3);
        this.LLJJIJI = c160030fqF;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C160000fqC(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayerVideoLayout@b176.tryResizeView$1$onGlobalLayout$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gc<Rect> r6 = this.LLJJIJI.getPlayerChannel().LJIILIIL;
            TextureView videoTexture = this.LLJJIJI.getVideoTexture();
            int left = videoTexture != null ? videoTexture.getLeft() : 0;
            TextureView videoTexture2 = this.LLJJIJI.getVideoTexture();
            int top = videoTexture2 != null ? videoTexture2.getTop() : 0;
            TextureView videoTexture3 = this.LLJJIJI.getVideoTexture();
            int right = videoTexture3 != null ? videoTexture3.getRight() : 0;
            TextureView videoTexture4 = this.LLJJIJI.getVideoTexture();
            Rect rect = new Rect(left, top, right, videoTexture4 != null ? videoTexture4.getBottom() : 0);
            this.LL = 1;
            if (r6.emit(rect, this) == objLJFF) {
                02xm.LIZIZ("PlayerVideoLayout@b176.tryResizeView$1$onGlobalLayout$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlayerVideoLayout@b176.tryResizeView$1$onGlobalLayout$1$1");
        return unit;
    }
}
