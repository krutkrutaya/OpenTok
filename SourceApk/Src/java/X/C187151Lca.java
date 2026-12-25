package X;

import com.ss.android.ugc.aweme.music.v2.assem.MusicCreateSongAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;

/* renamed from: X.1Lca, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C187151Lca extends 02zD implements Function1<0d0Z, Unit> {
    public final /* synthetic */ MusicCreateSongAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C187151Lca(MusicCreateSongAssem musicCreateSongAssem) {
        super(1);
        this.LL = musicCreateSongAssem;
    }

    public final Object invoke(Object obj) {
        0d0Z r4 = (0d0Z) obj;
        r4.setOnSuccess(AFwS169S0000000_37_I1.get$arr$(350));
        r4.setOnFail(new AwS511S0100000_21_I1(this.LL, 584));
        return Unit.LIZ;
    }
}
