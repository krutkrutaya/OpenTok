package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.capabilities.audio.beats.logic.MusicBeatGenerator$fetchAlgorithmModel2$2", f = "MusicBeatGenerator.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.18I5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18I5 extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public C18I5(03z4<? super C18I5> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C18I5(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C18I5((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MusicBeatGenerator@9595.fetchAlgorithmModel2$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String strFindResourceUri = 0JeP.LIZ().LIZLLL().findResourceUri("bt_espresso_mobile_offline");
        if (strFindResourceUri == null) {
            strFindResourceUri = "";
        }
        02xm.LIZIZ("MusicBeatGenerator@9595.fetchAlgorithmModel2$2");
        return strFindResourceUri;
    }
}
