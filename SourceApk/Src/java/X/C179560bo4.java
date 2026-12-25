package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.remix.edit.image.PlayableLocalMediaHelper$materializeReadablePath$2", f = "PlayableLocalMediaHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bo4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C179560bo4 extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C179560bo4(Context context, String str, 03z4<? super C179560bo4> r4) {
        super(2, r4);
        this.LL = context;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C179560bo4(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayableLocalMediaHelper@6d24.materializeReadablePath$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C179550bo3 c179550bo3 = C179550bo3.LIZ;
        Context context = this.LL;
        String str = this.LLJJIJI;
        c179550bo3.getClass();
        String strLJ = C179550bo3.LJ(context, str);
        02xm.LIZIZ("PlayableLocalMediaHelper@6d24.materializeReadablePath$2");
        return strLJ;
    }
}
