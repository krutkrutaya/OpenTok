package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import pf.a;
import y8i.f;

/* renamed from: X.0KKF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KKF<T extends StickerModel> extends C0KK9<T> {
    public final 02zH LLJJJIL;

    public C0KKF(Context context, 0Aqn r4) {
        super(0, context, null, r4);
        this.LLJJJIL = 02zF.LIZJ(new C59240KKx(r4, this));
    }

    @Override // X.C0KK9
    public final void LJIIJJI() {
        View.OnClickListener fVar = new View.OnClickListener(this) { // from class: X.0KKy
            public final /* synthetic */ C0KKF<T> LL;

            {
                this.LL = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                0Aqj r0;
                0Chm r1;
                0Aqn interactStickerContainerCommonParam = this.LL.getInteractStickerContainerCommonParam();
                if (interactStickerContainerCommonParam != null && (r0 = interactStickerContainerCommonParam.LJ) != null && (r1 = r0.LIZ) != null) {
                    r1.onClick(this.LL.getStruct());
                }
                0Chm stickerClickListener = this.LL.getStickerClickListener();
                if (stickerClickListener != null) {
                    stickerClickListener.onClick(this.LL.getStruct(), this.LL.getLastDownPoint());
                }
            }
        };
        if (04oX.LIZ) {
            fVar = new f(fVar);
        }
        a aVar = new a(fVar);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
        05hL.LIZ(this, (05Yp) 05Lu.LJJJJZ.getValue());
    }

    public final 0Chm getStickerClickListener() {
        return (0Chm) this.LLJJJIL.getValue();
    }
}
