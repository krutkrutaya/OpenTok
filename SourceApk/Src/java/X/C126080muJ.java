package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0muJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C126080muJ extends C02zD implements Function1<0tI3, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126080muJ(String str, int i, String str2) {
        super(1);
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(0tI3 r5) {
        C047M.LJIIZILJ("similar_song_show", 02y9.LJIIJJI(new Pair[]{new Pair("music_id", this.LL), new Pair("song_number", String.valueOf(this.LLJJIJI)), new Pair("to_user_id", this.LLJJIJIIJIL)}));
        return Unit.LIZ;
    }
}
