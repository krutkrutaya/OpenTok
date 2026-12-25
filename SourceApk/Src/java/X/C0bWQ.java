package X;

import android.util.Log;
import com.ss.android.ugc.effectmanager.common.utils.FileUtils;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.io.IOException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tools.draft.download.DraftStickerDownloadMgrKt$unzipDraftStickerRes$2", f = "DraftStickerDownloadMgr.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bWQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0bWQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Effect LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0bWQ(Effect effect, 03z4<? super C0bWQ> r3) {
        super(2, r3);
        this.LL = effect;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0bWQ(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DraftStickerDownloadMgrKt@ddef.unzipDraftStickerRes$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        02xh r3 = new 02xh(this.LL.getZipPath());
        try {
            try {
                FileUtils fileUtils = FileUtils.INSTANCE;
                fileUtils.removeDir(this.LL.getUnzipPath());
                fileUtils.unZip(this.LL.getZipPath(), this.LL.getUnzipPath());
            } catch (IOException e) {
                05xg.LJ(Log.getStackTraceString(e));
            }
            r3.delete();
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("DraftStickerDownloadMgrKt@ddef.unzipDraftStickerRes$2");
            return unit;
        } catch (Throwable th) {
            r3.delete();
            throw th;
        }
    }
}
