package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.offline.tools.debug.gp.IToolsDebugGpService;
import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.CreationOnThisDayPreviewScene;
import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.OnThisDayCardPreviewScene;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0dKP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0dKP extends AbstractC217690dKf {
    public final AbstractC108100JGm LLJJJ;
    public int LLJJJIL;
    public final 1SgD LLJJJJ;
    public final int LLJJJJJIL;
    public final Function0<Unit> LLJJJJLIIL;
    public final ArrayList<ForwardMedia> LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;

    public C0dKP(OnThisDayCardPreviewScene onThisDayCardPreviewScene, int i, 1SgD r4, int i2, C0dKO c0dKO) {
        super(onThisDayCardPreviewScene);
        this.LLJJJ = onThisDayCardPreviewScene;
        this.LLJJJIL = i;
        this.LLJJJJ = r4;
        this.LLJJJJJIL = i2;
        this.LLJJJJLIIL = c0dKO;
        this.LLJJL = new ArrayList<>();
    }

    public final int LJIJJ(Object obj) {
        return -2;
    }

    @Override // X.AbstractC217710dKh
    public final Object LJJIJL(int i) {
        List imageList;
        if (i == this.LLJJL.size() && (this.LLJJJ instanceof CreationOnThisDayPreviewScene)) {
            if (this.LLJLIL) {
                AbstractC217760dKm abstractC217760dKm = new AbstractC217760dKm() { // from class: X.0dKT
                    @Override // com.bytedance.scene.group.UserVisibleHintGroupScene, X.AbstractC108100JGm, com.bytedance.scene.Scene
                    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
                        return (ViewGroup) 00fM.xe(2131565357, layoutInflater, viewGroup, false);
                    }
                };
                abstractC217760dKm.LLLII = this.LLJJJJ;
                abstractC217760dKm.LLLFFI = i;
                abstractC217760dKm.LLJL(this.LLJJJIL);
                return abstractC217760dKm;
            }
            C0dLG c0dLG = new C0dLG();
            c0dLG.LLLII = this.LLJJJJ;
            c0dLG.LLLFFI = i;
            c0dLG.LLJL(this.LLJJJIL);
            return c0dLG;
        }
        ForwardMedia forwardMedia = (ForwardMedia) 03SI.LJJLIIIJ(i, this.LLJJL);
        if (forwardMedia == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("can't get position item of forwardMediaList, position: ");
            sbLIZ.append(i);
            throw new RuntimeException(02y4.LIZIZ(sbLIZ));
        }
        MediaModel mediaModel = forwardMedia.localMedia;
        if (mediaModel != null && (this.LLJJJ instanceof CreationOnThisDayPreviewScene)) {
            if (mediaModel.LJIIJJI()) {
                C217780dKo c217780dKo = new C217780dKo();
                LJJIL(c217780dKo, forwardMedia, i);
                return c217780dKo;
            }
            C217770dKn c217770dKn = new C217770dKn();
            LJJIL(c217770dKn, forwardMedia, i);
            return c217770dKn;
        }
        if (!C156640b7g.LIZ(forwardMedia)) {
            C217770dKn c217770dKn2 = new C217770dKn();
            LJJIL(c217770dKn2, forwardMedia, i);
            return c217770dKn2;
        }
        PhotoModeImageInfo photoModeImageInfo = forwardMedia.photoModeImageInfo;
        if (photoModeImageInfo != null && (imageList = photoModeImageInfo.getImageList()) != null) {
            int size = imageList.size();
            if (size > 1) {
                C217840dKu c217840dKu = new C217840dKu();
                LJJIL(c217840dKu, forwardMedia, i);
                return c217840dKu;
            }
            if (size == 1) {
                C217780dKo c217780dKo2 = new C217780dKo();
                LJJIL(c217780dKo2, forwardMedia, i);
                return c217780dKo2;
            }
        }
        ((IToolsDebugGpService) ServiceManager.get().getService(IToolsDebugGpService.class)).isOpen();
        C217770dKn c217770dKn3 = new C217770dKn();
        LJJIL(c217770dKn3, forwardMedia, i);
        return c217770dKn3;
    }

    public final void LJJIL(AbstractC217750dKl abstractC217750dKl, ForwardMedia forwardMedia, int i) {
        abstractC217750dKl.LLLF = forwardMedia;
        abstractC217750dKl.LLJL(this.LLJJJIL);
        abstractC217750dKl.LLLFFI = i;
        abstractC217750dKl.LLLII = this.LLJJJJ;
        abstractC217750dKl.LLLFF = this.LLJJJJJIL;
        abstractC217750dKl.LLLIIII = this.LLJJJJLIIL;
    }

    public final void LJJIZ(List<ForwardMedia> list, boolean z) {
        this.LLJJL.clear();
        this.LLJJL.addAll(list);
        boolean z2 = false;
        this.LLJL = false;
        this.LLJLIL = false;
        if (0LBY.LIZ() && (this.LLJJJ instanceof CreationOnThisDayPreviewScene)) {
            if (!z) {
                if (!this.LLJLILLLLZIIL) {
                    0LGP.LIZ.getClass();
                    boolean z3 = (0LGP.LJFF() && 0Lr2.LJFF()) ? false : true;
                    boolean zLJII = 0LGP.LJII();
                    if (z3 && !zLJII) {
                        z2 = true;
                    }
                }
                this.LLJL = z2;
            } else if (((ArrayList) list).isEmpty()) {
                0LGP.LIZ.getClass();
                if (0LGP.LIZIZ()) {
                    this.LLJLIL = true;
                } else {
                    this.LLJL = true;
                }
            }
        }
        int size = this.LLJJL.size();
        this.LLJJLIIIJLLLLLLLZ = size;
        if ((this.LLJL || this.LLJLIL) && this.LLJJJJJIL == 0) {
            this.LLJJLIIIJLLLLLLLZ = size + 1;
        }
        notifyDataSetChanged();
    }

    public final int getCount() {
        return this.LLJJLIIIJLLLLLLLZ;
    }
}
