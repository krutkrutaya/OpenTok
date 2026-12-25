package X;

import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.sticker.panel.festive.StickerPanelFestiveResourceManager$downloadTo$2$finish$1", f = "StickerPanelFestiveResourceManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0a9a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C113380a9a extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ File LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113380a9a(File file, 03z4<? super C113380a9a> r3) {
        super(2, r3);
        this.LL = file;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C113380a9a(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StickerPanelFestiveResourceManager@7fc9.downloadTo$2$finish$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        File parentFile = this.LL.getParentFile();
        if (parentFile != null) {
            Boolean.valueOf(08OQ.LJIIZILJ(parentFile));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StickerPanelFestiveResourceManager@7fc9.downloadTo$2$finish$1");
        return unit;
    }
}
