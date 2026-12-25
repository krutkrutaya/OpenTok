package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.cover.MvChooseCoverBitmapCreator;
import java.io.File;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.edit.cover.QuickCreateEditorPublishCover$extract$saved$1", f = "QuickCreateEditorPublishCover.kt", l = {71}, m = "invokeSuspend")
/* renamed from: X.0bm9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C178370bm9 extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ 18LP LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C178370bm9(18LP r2, String str, long j, 03z4<? super C178370bm9> r6) {
        super(2, r6);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C178370bm9(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJIJJLI = obj;
        02xm.LIZ("QuickCreateEditorPublishCover@cd66.extract$saved$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJIJJLI);
            18LP r8 = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            int i2 = (int) this.LLJJIJIL;
            this.LL = 1;
            final 046g r4 = new 046g(1, 040y.LIZLLL(this));
            r4.LJJ();
            final AtomicBoolean atomicBoolean = new AtomicBoolean(true);
            r4.LJIJ(new AwS538S0100000_17_I1(atomicBoolean, 380));
            new MvChooseCoverBitmapCreator(r8, str, i2, (03CB) null, new 0PXn() { // from class: X.0bm8
                public final void onError(int i3, String str2) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Quick Create default cover fallback: ");
                    sbLIZ.append(str2);
                    05xg.LJIIZILJ(02y4.LIZIZ(sbLIZ));
                    AtomicBoolean atomicBoolean2 = atomicBoolean;
                    046Z<Boolean> r2 = r4;
                    if (atomicBoolean2.compareAndSet(true, false)) {
                        Boolean bool = Boolean.FALSE;
                        030D.constructor-impl(bool);
                        r2.resumeWith(bool);
                    }
                }
            }, new 19dP() { // from class: X.0bmA
                public final void onFinish() {
                    AtomicBoolean atomicBoolean2 = atomicBoolean;
                    046Z<Boolean> r2 = r4;
                    if (atomicBoolean2.compareAndSet(true, false)) {
                        Boolean bool = Boolean.TRUE;
                        030D.constructor-impl(bool);
                        r2.resumeWith(bool);
                    }
                }
            }, false, false, true, System.currentTimeMillis(), true, new 19da() { // from class: X.0bEv
                public final boolean LIZ(Bitmap bitmap, String str2) {
                    boolean zCompress;
                    if (!atomicBoolean.get() || bitmap == null || str2 == null) {
                        return false;
                    }
                    02xh r3 = new 02xh(str2);
                    try {
                        File parentFile = r3.getParentFile();
                        if (parentFile != null) {
                            parentFile.mkdirs();
                        }
                        03BB r2 = new 03BB(r3);
                        try {
                            zCompress = bitmap.compress(Bitmap.CompressFormat.PNG, 60, r2);
                            C056Q.LIZ(r2, null);
                        } finally {
                        }
                    } catch (Exception unused) {
                        r3.delete();
                        zCompress = false;
                    }
                    if (atomicBoolean.get()) {
                        return zCompress;
                    }
                    r3.delete();
                    return false;
                }

                public final boolean LIZIZ() {
                    return false;
                }
            });
            objLJIJJLI = r4.LJIJJLI();
            if (objLJIJJLI == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLJIJJLI == objLJFF) {
                02xm.LIZIZ("QuickCreateEditorPublishCover@cd66.extract$saved$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJIJJLI);
        }
        02xm.LIZIZ("QuickCreateEditorPublishCover@cd66.extract$saved$1");
        return objLJIJJLI;
    }
}
