package X;

import android.view.View;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.topnotice.topnotice.SessionListTopNoticeViewModel;
import kotlin.Unit;

/* renamed from: X.0XGA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XGA implements View.OnClickListener {
    public final /* synthetic */ SessionListTopNoticeViewModel LL;

    public C0XGA(SessionListTopNoticeViewModel sessionListTopNoticeViewModel) {
        this.LL = sessionListTopNoticeViewModel;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        SessionListTopNoticeViewModel sessionListTopNoticeViewModel = this.LL;
        sessionListTopNoticeViewModel.Ra3("notification_setting_alert_click");
        EnumC07930U7j enumC07930U7j = (EnumC07930U7j) sessionListTopNoticeViewModel.LLJLL.getValue();
        if (enumC07930U7j != null && C30050Uxf.LIZ[enumC07930U7j.ordinal()] == 1) {
            MutableLiveData mutableLiveData = sessionListTopNoticeViewModel.LLJJL;
            final Unit unit = Unit.LIZ;
            mutableLiveData.setValue(new Object(unit) { // from class: X.0XGB
                public final T LIZ;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    this.LIZ = unit;
                }
            });
        }
        sessionListTopNoticeViewModel.Pa3();
        C10280UGk.LIZIZ("dm_push", null, false);
    }
}
