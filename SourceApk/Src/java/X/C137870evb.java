package X;

import com.ss.android.ugc.aweme.compose.MentionFavoriteComposeFragment;
import com.ss.android.ugc.aweme.net.h;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0evb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final /* synthetic */ class C137870evb extends 03Js implements Function0<Unit> {
    public C137870evb(MentionFavoriteComposeFragment mentionFavoriteComposeFragment) {
        super(0, mentionFavoriteComposeFragment, MentionFavoriteComposeFragment.class, "releaseAutoRetry", "releaseAutoRetry()V", 0);
    }

    public final Object invoke() {
        MentionFavoriteComposeFragment mentionFavoriteComposeFragment = (MentionFavoriteComposeFragment) ((02zp) this).receiver;
        h hVar = mentionFavoriteComposeFragment.LLLFZ;
        if (hVar != null) {
            hVar.LIZIZ();
        }
        mentionFavoriteComposeFragment.LLLFZ = null;
        return Unit.LIZ;
    }
}
