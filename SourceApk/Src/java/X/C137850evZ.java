package X;

import com.ss.android.ugc.aweme.compose.MentionFavoriteComposeFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0evZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final /* synthetic */ class C137850evZ extends 03Js implements Function0<Unit> {
    public C137850evZ(MentionFavoriteComposeFragment mentionFavoriteComposeFragment) {
        super(0, mentionFavoriteComposeFragment, MentionFavoriteComposeFragment.class, "manualRetry", "manualRetry()V", 0);
    }

    public final Object invoke() {
        MentionFavoriteComposeFragment mentionFavoriteComposeFragment = (MentionFavoriteComposeFragment) ((02zp) this).receiver;
        mentionFavoriteComposeFragment.VY().Ma3(false);
        mentionFavoriteComposeFragment.VY().manualListRefresh();
        return Unit.LIZ;
    }
}
