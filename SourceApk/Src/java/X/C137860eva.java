package X;

import com.ss.android.ugc.aweme.compose.MentionFavoriteComposeFragment;
import com.ss.android.ugc.aweme.net.h;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS508S0100000_18_I1;

/* renamed from: X.0eva, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final /* synthetic */ class C137860eva extends 03Js implements Function0<Unit> {
    public C137860eva(MentionFavoriteComposeFragment mentionFavoriteComposeFragment) {
        super(0, mentionFavoriteComposeFragment, MentionFavoriteComposeFragment.class, "setupAutoRetry", "setupAutoRetry()V", 0);
    }

    public final Object invoke() {
        MentionFavoriteComposeFragment mentionFavoriteComposeFragment = (MentionFavoriteComposeFragment) ((02zp) this).receiver;
        if (mentionFavoriteComposeFragment.LLLFZ == null) {
            mentionFavoriteComposeFragment.LLLFZ = new h(new AwS508S0100000_18_I1(mentionFavoriteComposeFragment, 1021), new AwS508S0100000_18_I1(mentionFavoriteComposeFragment, 1022), false);
        }
        h hVar = mentionFavoriteComposeFragment.LLLFZ;
        if (hVar != null) {
            hVar.LIZ();
        }
        return Unit.LIZ;
    }
}
