package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tangram.parser.MusicModelParser$onParse$4", f = "MusicResModelParser.kt", l = {218}, m = "invokeSuspend")
/* renamed from: X.0dIU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0dIU extends 03z8 implements Function1<03z4<? super AVMusic>, Object> {
    public int LL;
    public final /* synthetic */ C217130dIb LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C0dHK LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0dIU(C217130dIb c217130dIb, String str, C0dHK c0dHK, 03z4<? super C0dIU> r5) {
        super(1, r5);
        this.LLJJIJI = c217130dIb;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c0dHK;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C0dIU(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MusicModelParser@cd3c.onParse$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C217130dIb c217130dIb = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            C0dHK c0dHK = this.LLJJIJIL;
            this.LL = 1;
            obj = c217130dIb.LJFF(str, c0dHK, false, true, false, true, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("MusicModelParser@cd3c.onParse$4");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("MusicModelParser@cd3c.onParse$4");
        return obj;
    }
}
