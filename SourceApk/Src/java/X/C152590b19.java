package X;

import android.content.Intent;
import androidx.fragment.app.Fragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0b19, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C152590b19 extends 02zD implements Function0<Long> {
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ String LLJJIJI = "intent_first_enter_room_id";
    public final /* synthetic */ long LLJJIJIIJIL = 0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C152590b19(Fragment fragment) {
        super(0);
        this.LL = fragment;
    }

    public final Object invoke() {
        02LM activity;
        Intent intent;
        Fragment fragment = this.LL;
        if (fragment == null || (activity = fragment.getActivity()) == null || (intent = activity.getIntent()) == null) {
            return null;
        }
        return Long.valueOf(intent.getLongExtra(this.LLJJIJI, this.LLJJIJIIJIL));
    }
}
