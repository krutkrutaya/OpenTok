package X;

import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.content.LiveBoardsPageTitleBarAssem;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiguestNoticeboardV2Setting;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hlv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C172540hlv extends 02zD implements Function2<UIAssem, Integer, Unit> {
    public final /* synthetic */ LiveBoardsPageTitleBarAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C172540hlv(LiveBoardsPageTitleBarAssem liveBoardsPageTitleBarAssem) {
        super(2);
        this.LL = liveBoardsPageTitleBarAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj2).intValue();
        if (iIntValue != 0) {
            if (iIntValue == 1) {
                C30430H7a.LLI(this.LL.LLJJJJ);
                this.LL.Ts();
            } else if (iIntValue == 2) {
                LiveBoardsPageTitleBarAssem liveBoardsPageTitleBarAssem = this.LL;
                liveBoardsPageTitleBarAssem.LLJJJ = true;
                C30430H7a.LLI(liveBoardsPageTitleBarAssem.LLJJJJ);
                if (this.LL.Us().LLJJIJI && MultiguestNoticeboardV2Setting.INSTANCE.isPreviewEnable()) {
                    this.LL.Ts();
                } else {
                    LiveBoardsPageTitleBarAssem liveBoardsPageTitleBarAssem2 = this.LL;
                    LiveIconView liveIconView = liveBoardsPageTitleBarAssem2.LLJJJJ;
                    if (liveIconView != null) {
                        liveIconView.setIconTintAttr(2131107834);
                    }
                    LiveIconView liveIconView2 = liveBoardsPageTitleBarAssem2.LLJJJJ;
                    if (liveIconView2 != null) {
                        liveIconView2.setEnabled(false);
                    }
                }
            }
        } else if (this.LL.Us().LLJJIJI) {
            C30430H7a.LLI(this.LL.LLJJJJ);
            this.LL.Ts();
        } else {
            C30430H7a.LJIJ(this.LL.LLJJJJ);
            LiveBoardsPageTitleBarAssem liveBoardsPageTitleBarAssem3 = this.LL;
            LiveIconView liveIconView3 = liveBoardsPageTitleBarAssem3.LLJJJJ;
            if (liveIconView3 != null) {
                liveIconView3.setIconTintAttr(2131107834);
            }
            LiveIconView liveIconView4 = liveBoardsPageTitleBarAssem3.LLJJJJ;
            if (liveIconView4 != null) {
                liveIconView4.setEnabled(false);
            }
        }
        if (!this.LL.Us().LLJJIJI) {
            C30430H7a.LJIILL(this.LL.LLJJJJ);
        }
        return Unit.LIZ;
    }
}
