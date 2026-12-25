package X;

import android.content.Intent;
import android.os.Parcelable;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.base.model.RoomStatus;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0b1A, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C152600b1A extends 02zD implements Function0<Intent> {
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ String LLJJIJI = "host_room_status_event";
    public final /* synthetic */ Parcelable LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C152600b1A(Fragment fragment, RoomStatus roomStatus) {
        super(0);
        this.LL = fragment;
        this.LLJJIJIIJIL = roomStatus;
    }

    public final Object invoke() {
        02LM activity;
        Intent intent;
        Fragment fragment = this.LL;
        if (fragment == null || (activity = fragment.getActivity()) == null || (intent = activity.getIntent()) == null) {
            return null;
        }
        return intent.putExtra(this.LLJJIJI, this.LLJJIJIIJIL);
    }
}
