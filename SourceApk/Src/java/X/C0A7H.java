package X;

import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.preload.CelebrationHighlightManager$prepare$2", f = "CelebrationHighlightManager.kt", l = {264, 170}, m = "invokeSuspend")
/* renamed from: X.0a7H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a7H extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public 03uy LL;
    public ForwardMedia LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ ForwardMedia LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0a7H(ForwardMedia forwardMedia, 03z4<? super C0a7H> r3) {
        super(2, r3);
        this.LLJJIJIL = forwardMedia;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0a7H(this.LLJJIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        03uy r1;
        ForwardMedia forwardMedia;
        Object objPutIfAbsent;
        02xm.LIZ("CelebrationHighlightManager@d7b8.prepare$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                ConcurrentHashMap concurrentHashMap = 0d6g.LIZLLL;
                String str = this.LLJJIJIL.localPath;
                Object objLIZ = concurrentHashMap.get(str);
                if (objLIZ == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(str, (objLIZ = 03uV.LIZ()))) != null) {
                    objLIZ = objPutIfAbsent;
                }
                r1 = (03uy) objLIZ;
                forwardMedia = this.LLJJIJIL;
                this.LL = r1;
                this.LLJJIJI = forwardMedia;
                this.LLJJIJIIJIL = 1;
                if (r1.LIZLLL((Object) null, this) == objLJFF) {
                    02xm.LIZIZ("CelebrationHighlightManager@d7b8.prepare$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    if (i != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    r1 = this.LL;
                    try {
                        042g.LIZIZ(obj);
                        Boolean boolValueOf = Boolean.valueOf(((Boolean) obj).booleanValue());
                        r1.LIZJ((Object) null);
                        02xm.LIZIZ("CelebrationHighlightManager@d7b8.prepare$2");
                        return boolValueOf;
                    } catch (Throwable th) {
                        th = th;
                        r1.LIZJ((Object) null);
                        throw th;
                    }
                }
                forwardMedia = this.LLJJIJI;
                r1 = this.LL;
                042g.LIZIZ(obj);
            }
            0d6g r0 = 0d6g.LIZ;
            this.LL = r1;
            this.LLJJIJI = null;
            this.LLJJIJIIJIL = 2;
            obj = r0.LJIIIZ(forwardMedia, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("CelebrationHighlightManager@d7b8.prepare$2");
                return objLJFF;
            }
            Boolean boolValueOf2 = Boolean.valueOf(((Boolean) obj).booleanValue());
            r1.LIZJ((Object) null);
            02xm.LIZIZ("CelebrationHighlightManager@d7b8.prepare$2");
            return boolValueOf2;
        } catch (Throwable th2) {
            th = th2;
            r1.LIZJ((Object) null);
            throw th;
        }
    }
}
