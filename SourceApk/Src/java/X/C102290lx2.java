package X;

import Y.AgS182S0200000_21_I1;
import com.ss.android.ugc.aweme.mix.model.MixStruct;
import fqh.b;
import h3s.a;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.mix.repo.PlaylistManageRepo$requestUserPlaylist$1", f = "PlaylistManageRepo.kt", l = {104}, m = "invokeSuspend")
/* renamed from: X.0lx2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C102290lx2 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C96100ln3 LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ Boolean LLJJJJ;
    public final /* synthetic */ C038Y<List<MixStruct>, Boolean, Long, Unit> LLJJJJJIL;
    public final /* synthetic */ Function1<Exception, Unit> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C102290lx2(C96100ln3 c96100ln3, String str, String str2, long j, String str3, Boolean bool, C038Y<? super List<MixStruct>, ? super Boolean, ? super Long, Unit> c038y, Function1<? super Exception, Unit> function1, InterfaceC252503z4<? super C102290lx2> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = c96100ln3;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = j;
        this.LLJJJIL = str3;
        this.LLJJJJ = bool;
        this.LLJJJJJIL = c038y;
        this.LLJJJJLIIL = function1;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C102290lx2(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlaylistManageRepo@fa57.requestUserPlaylist$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            this.LLJJIJI.getClass();
            new b();
            String str = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL;
            long j = this.LLJJJ;
            String str3 = this.LLJJJIL;
            Boolean bool = this.LLJJJJ;
            0Bpe r4 = 0BpP.LIZ().LIZIZ(new C0m3G(j, str, str2, str3));
            0APD value = b.LL.getValue();
            if (!Intrinsics.LJI(C102280lx1.class, C102280lx1.class)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("po is ");
                sbLIZ.append(C102280lx1.class);
                sbLIZ.append(", do is ");
                sbLIZ.append(C102280lx1.class);
                sbLIZ.append(", please pass the onFetchCache and onQueryNet param to map cache");
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                strLIZIZ.toString();
                throw new IllegalStateException(strLIZIZ);
            }
            r4.LIZ(new 0M5G(new 0M5I(value, (Function2) null, (Function1) null, C102280lx1.class, C102280lx1.class)));
            0BqB.LIZIZ(r4, Intrinsics.LJI(bool, Boolean.TRUE) ? 0M54.NetWhenCacheMiss : 0M54.NetworkOnly);
            InterfaceC136503gM interfaceC136503gMLIZIZ = r4.LIZIZ();
            AgS182S0200000_21_I1 agS182S0200000_21_I1 = new AgS182S0200000_21_I1(this.LLJJJJJIL, this.LLJJJJLIIL, 6);
            this.LL = 1;
            if (interfaceC136503gMLIZIZ.collect(agS182S0200000_21_I1, this) == objLJFF) {
                02xm.LIZIZ("PlaylistManageRepo@fa57.requestUserPlaylist$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlaylistManageRepo@fa57.requestUserPlaylist$1");
        return unit;
    }
}
