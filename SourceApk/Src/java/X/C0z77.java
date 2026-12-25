package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl$startMusicInfoLookup$2", f = "TemplateMusicServiceImpl.kt", l = {614}, m = "invokeSuspend")
/* renamed from: X.0Z77, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z77 extends 03z8 implements Function1<03z4<? super AVMusic>, Object> {
    public int LL;
    public final /* synthetic */ TemplateMusicServiceImpl LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C0Z7B LLJJIJIL;
    public final /* synthetic */ AtomicBoolean LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z77(TemplateMusicServiceImpl templateMusicServiceImpl, String str, C0Z7B c0z7b, AtomicBoolean atomicBoolean, String str2, 03z4<? super C0Z77> r7) {
        super(1, r7);
        this.LLJJIJI = templateMusicServiceImpl;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c0z7b;
        this.LLJJJ = atomicBoolean;
        this.LLJJJIL = str2;
    }

    public final 03z4<Unit> create(03z4<?> r8) {
        return new C0Z77(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TemplateMusicServiceImpl@1ac4.startMusicInfoLookup$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            TemplateMusicServiceImpl templateMusicServiceImpl = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            C87460Z7i c87460Z7i = this.LLJJIJIL.LIZ;
            boolean zCompareAndSet = this.LLJJJ.compareAndSet(true, false);
            String str2 = this.LLJJJIL;
            this.LL = 1;
            obj = templateMusicServiceImpl.LJIL(str, c87460Z7i, zCompareAndSet, str2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("TemplateMusicServiceImpl@1ac4.startMusicInfoLookup$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("TemplateMusicServiceImpl@1ac4.startMusicInfoLookup$2");
        return obj;
    }
}
