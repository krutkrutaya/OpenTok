package X;

import android.content.Context;
import android.graphics.Bitmap;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS389S0200000_17_I1;
import kotlin.text.c0;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.ui.adapter.newemoji.EmojiSpanFactory$writeToDisk$1", f = "EmojiSpanFactory.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bdX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C173030bdX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ C174590bg3 LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Bitmap LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C173030bdX(Context context, C174590bg3 c174590bg3, String str, Bitmap bitmap, 03z4<? super C173030bdX> r6) {
        super(2, r6);
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = c174590bg3;
        this.LLJJIJIL = str;
        this.LLJJJ = bitmap;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C173030bdX c173030bdX = new C173030bdX(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
        c173030bdX.LL = obj;
        return c173030bdX;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("EmojiSpanFactory@989.writeToDisk$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        File fileLJFF = 0Fx6.LIZ.LJFF(this.LLJJIJI, this.LLJJIJIIJIL);
        if (fileLJFF == null) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("EmojiSpanFactory@989.writeToDisk$1");
            return unit2;
        }
        File parentFile = fileLJFF.getParentFile();
        if (parentFile == null) {
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("EmojiSpanFactory@989.writeToDisk$1");
            return unit3;
        }
        C174590bg3 c174590bg3 = this.LLJJIJIIJIL;
        String str = this.LLJJIJIL;
        Bitmap bitmap = this.LLJJJ;
        try {
            File fileCreateTempFile = File.createTempFile("emoji", ".tmp", parentFile);
            03BB r2 = new 03BB(fileCreateTempFile);
            try {
                bitmap.compress(Bitmap.CompressFormat.PNG, 100, r2);
                C056Q.LIZ(r2, null);
                if (fileCreateTempFile.renameTo(fileLJFF)) {
                    String strLIZ = c174590bg3.LIZ();
                    String strLJLIIIL = c0.LJLIIIL('?', str, str);
                    0eG7.LIZ().storeString(00fM.k4("image_url_%s", new Object[]{strLIZ}), c0.LJLIIIL('#', strLJLIIIL, strLJLIIIL));
                } else {
                    fileCreateTempFile.delete();
                }
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } finally {
            }
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        C174590bg3 c174590bg32 = this.LLJJIJIIJIL;
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            C0cYE.LIZLLL("EmojiSpanFactory", "l2WriteFailed:".concat(th2.getClass().getSimpleName()), new AwS389S0200000_17_I1(c174590bg32, th2, 41));
        }
        Unit unit4 = Unit.LIZ;
        02xm.LIZIZ("EmojiSpanFactory@989.writeToDisk$1");
        return unit4;
    }
}
