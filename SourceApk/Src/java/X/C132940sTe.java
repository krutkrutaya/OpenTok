package X;

import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookInteractivePolymerizationDialog;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0sTe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C132940sTe extends 02zD implements Function0<0Rv8> {
    public final /* synthetic */ PlaybookInteractivePolymerizationDialog LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C132940sTe(PlaybookInteractivePolymerizationDialog playbookInteractivePolymerizationDialog) {
        super(0);
        this.LL = playbookInteractivePolymerizationDialog;
    }

    public final Object invoke() {
        ViewPager2 viewPager2 = this.LL.LLLLLL;
        00I3 adapter = viewPager2 != null ? viewPager2.getAdapter() : null;
        if (adapter instanceof 0Rv8) {
            return adapter;
        }
        return null;
    }
}
