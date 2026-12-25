package X;

import android.graphics.Bitmap;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import sv7.b;

@09Vr(c = "com.ss.android.ugc.gamora.editor.filter.thumbnail.OffscreenFilterThumbnailRenderer$warmupEditor$2$1", f = "OffscreenFilterThumbnailRenderer.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.18JA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18JA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C18J7 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Bitmap LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18JA(C18J7 c18j7, String str, Bitmap bitmap, 03z4<? super C18JA> r5) {
        super(2, r5);
        this.LL = c18j7;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = bitmap;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C18JA(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OffscreenFilterThumbnailRenderer@aaf.warmupEditor$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C18J7 c18j7 = this.LL;
        if (c18j7.LJI != null && Intrinsics.LJI(c18j7.LJII, this.LLJJIJI)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("OffscreenFilterThumbnailRenderer@aaf.warmupEditor$2$1");
            return unit;
        }
        String strLJII = this.LL.LJII(this.LLJJIJIIJIL, this.LLJJIJI);
        if (strLJII == null) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("OffscreenFilterThumbnailRenderer@aaf.warmupEditor$2$1");
            return unit2;
        }
        this.LL.LJIIIZ();
        02xh r3 = this.LL.LIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("session_");
        sbLIZ.append(this.LLJJIJI.hashCode());
        02xh r4 = new 02xh(r3, 02y4.LIZIZ(sbLIZ));
        r4.mkdirs();
        b bVar = new b(r4.getAbsolutePath(), C18RM.DEFAULT, C18DY.UPLOAD_OTHER, true, null, 0 == true ? 1 : 0, 992);
        C18J7 c18j72 = this.LL;
        NLEModel nLEModelLJLJJI = bVar.LJLJJI();
        int width = this.LLJJIJIIJIL.getWidth();
        int height = this.LLJJIJIIJIL.getHeight();
        c18j72.getClass();
        C18J7.LIZJ(nLEModelLJLJJI, strLJII, width, height, 10000000L);
        bVar.LJJJ();
        bVar.LJJJLIIL();
        if (bVar.prepare() != 0) {
            bVar.destroy();
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("OffscreenFilterThumbnailRenderer@aaf.warmupEditor$2$1");
            return unit3;
        }
        bVar.play();
        C18J7 c18j73 = this.LL;
        c18j73.LJI = bVar;
        c18j73.LJII = this.LLJJIJI;
        Unit unit4 = Unit.LIZ;
        02xm.LIZIZ("OffscreenFilterThumbnailRenderer@aaf.warmupEditor$2$1");
        return unit4;
    }
}
