package X;

import android.content.Context;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl$downloadAutoCutMusic$2", f = "TemplateMusicServiceImpl.kt", l = {416, 422, 441}, m = "invokeSuspend")
/* renamed from: X.0Z80, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z80 extends 03z8 implements Function2<033M, 03z4<? super C0Z89>, Object> {
    public AVMusic LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public TemplateMusicServiceImpl LLJJJ;
    public C0Z89 LLJJJIL;
    public int LLJJJJ;
    public final /* synthetic */ TemplateMusicServiceImpl LLJJJJJIL;
    public final /* synthetic */ AVMusic LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ Function1<Integer, Unit> LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ String LLJL;
    public final /* synthetic */ boolean LLJLIL;
    public final /* synthetic */ long LLJLILLLLZIIL;
    public final /* synthetic */ Context LLJLL;
    public final /* synthetic */ C0Z7O LLJLLIL;
    public final /* synthetic */ 03KJ<C0Z81> LLJLLL;
    public final /* synthetic */ 03KJ<List<String>> LLJZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0Z80(TemplateMusicServiceImpl templateMusicServiceImpl, AVMusic aVMusic, String str, Function1<? super Integer, Unit> function1, String str2, boolean z, long j, Context context, C0Z7O c0z7o, 03KJ<C0Z81> r12, 03KJ<List<String>> r13, 03z4<? super C0Z80> r14) {
        super(2, r14);
        this.LLJJJJJIL = templateMusicServiceImpl;
        this.LLJJJJLIIL = aVMusic;
        this.LLJJL = str;
        this.LLJJLIIIJLLLLLLLZ = function1;
        this.LLJL = str2;
        this.LLJLIL = z;
        this.LLJLILLLLZIIL = j;
        this.LLJLL = context;
        this.LLJLLIL = c0z7o;
        this.LLJLLL = r12;
        this.LLJZ = r13;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r16) {
        return new C0Z80(this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, this.LLJLLL, this.LLJZ, r16);
    }

    public final Object invoke(033M r3, 03z4<? super C0Z89> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:24:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0149  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x016a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x00d7 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            Method dump skipped, instructions count: 525
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0Z80.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
