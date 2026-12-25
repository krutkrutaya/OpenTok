package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.mix.pickcandidate.AddMultiVideoFragment;

/* renamed from: X.0ly9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C102980ly9 {
    public static AddMultiVideoFragment LIZ(boolean z) {
        Bundle bundle = new Bundle();
        bundle.putBoolean("key_is_from_live_replay", z);
        AddMultiVideoFragment addMultiVideoFragment = new AddMultiVideoFragment();
        addMultiVideoFragment.setArguments(bundle);
        return addMultiVideoFragment;
    }
}
