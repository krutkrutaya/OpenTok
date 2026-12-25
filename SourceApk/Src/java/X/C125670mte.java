package X;

import com.ss.android.ugc.aweme.music.assem.list.MusicListComposableAssem;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.music.assem.list.MusicListComposableAssem$MusicListComposable$5$1$1", f = "MusicListComposableAssem.kt", l = {340, 342}, m = "invokeSuspend")
/* renamed from: X.0mte, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C125670mte extends AbstractC252903z8 implements Function2<Boolean, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ MusicListComposableAssem LLJJIJIIJIL;
    public final /* synthetic */ 01rI LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C125670mte(MusicListComposableAssem musicListComposableAssem, 01rI r3, InterfaceC252503z4<? super C125670mte> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = musicListComposableAssem;
        this.LLJJIJIL = r3;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C125670mte c125670mte = new C125670mte(this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
        c125670mte.LLJJIJI = ((Boolean) obj).booleanValue();
        return c125670mte;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Boolean bool, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(Boolean.valueOf(bool.booleanValue()), interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MusicListComposableAssem@c9b0.MusicListComposable$5$1$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            boolean z = this.LLJJIJI;
            if (this.LLJJIJIIJIL.LLJJJ > 0) {
                if (z) {
                    01rI r0 = this.LLJJIJIL;
                    this.LL = 1;
                    if (r0.LJFF(0, 0, this) == objLJFF) {
                        02xm.LIZIZ("MusicListComposableAssem@c9b0.MusicListComposable$5$1$1");
                        return objLJFF;
                    }
                } else {
                    01rI r02 = this.LLJJIJIL;
                    this.LL = 2;
                    if (r02.LJIIJ(0, 0, this) == objLJFF) {
                        02xm.LIZIZ("MusicListComposableAssem@c9b0.MusicListComposable$5$1$1");
                        return objLJFF;
                    }
                }
            }
        } else {
            if (i != 1 && i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MusicListComposableAssem@c9b0.MusicListComposable$5$1$1");
        return unit;
    }
}
