package X;

import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.autocut.AutoCutAlbumHelper$startAutoCut$3$onCancel$4", f = "AutoCutAlbumHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0b4e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C154760b4e extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154760b4e(List<String> list, 03z4<? super C154760b4e> r3) {
        super(2, r3);
        this.LL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C154760b4e(this.LL, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AutoCutAlbumHelper@9720.startAutoCut$3$onCancel$4");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            Iterator<T> it2 = this.LL.iterator();
            while (it2.hasNext()) {
                0BmN.LJIIZILJ((String) it2.next());
            }
        } catch (Exception unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AutoCutAlbumHelper@9720.startAutoCut$3$onCancel$4");
        return unit;
    }
}
