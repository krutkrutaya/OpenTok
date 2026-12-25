package X;

import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0BcW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BcW extends 02zD implements Function1<0BB4, String> {
    public C0BcW() {
        super(1);
    }

    public final Object invoke(Object obj) {
        String str;
        C0BUR c0bur = (C0BUR) ((0BB4) obj).LIZ(C0BUR.class);
        return (c0bur == null || (str = c0bur.LJ) == null) ? PlayableEtAttribution.NO_SOURCE_ID : str;
    }
}
