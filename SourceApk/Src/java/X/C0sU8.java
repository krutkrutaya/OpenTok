package X;

import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import webcast.data.multi_guest_play.Playbook;

/* renamed from: X.0sU8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0sU8 extends 02zD implements Function0<Observer<C0sSW>> {
    public final /* synthetic */ C133330sUr LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0sU8(C133330sUr c133330sUr) {
        super(0);
        this.LL = c133330sUr;
    }

    public final Object invoke() {
        final C133330sUr c133330sUr = this.LL;
        return new Observer() { // from class: X.0sU7
            public final void onChanged(Object obj) {
                Object value;
                MutableLiveData<List<Playbook>> mutableLiveData;
                if (obj != null) {
                    C133330sUr c133330sUr2 = c133330sUr;
                    Function2<List<Playbook>, String, Unit> function2 = c133330sUr2.LLJJJIL;
                    PlaybookAnchorViewModel playbookAnchorViewModel = c133330sUr2.LLJJIJIIJIL;
                    if (playbookAnchorViewModel == null || (mutableLiveData = playbookAnchorViewModel.LLJLILLLLZIIL) == null || (value = mutableLiveData.getValue()) == null) {
                        value = 03FD.INSTANCE;
                    }
                    function2.invoke(value, "PlaybookFetchListLocalParams_Update");
                }
            }
        };
    }
}
