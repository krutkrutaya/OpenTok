package X;

import android.content.Context;
import android.util.Size;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.social.creation.mediapicker.data.MediaProvider$warmUpFirstScreenAssets$1", f = "MediaProvider.kt", l = {280}, m = "invokeSuspend")
/* renamed from: X.0bIS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C163320bIS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1Zi5 LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ Size LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ C09dS<Unit> LLJJJJJIL;
    public final /* synthetic */ EnumC163150bIB LLJJJJLIIL;
    public final /* synthetic */ int LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C163320bIS(1Zi5 r2, Context context, boolean z, boolean z2, Size size, int i, C09dS<Unit> c09dS, EnumC163150bIB enumC163150bIB, int i2, 03z4<? super C163320bIS> r11) {
        super(2, r11);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
        this.LLJJJIL = size;
        this.LLJJJJ = i;
        this.LLJJJJJIL = c09dS;
        this.LLJJJJLIIL = enumC163150bIB;
        this.LLJJL = i2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        return new C163320bIS(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r13);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C09dS<Unit> c09dS;
        02xm.LIZ("MediaProvider@7017.warmUpFirstScreenAssets$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                1Zi5 r4 = this.LLJJIJI;
                Context context = this.LLJJIJIIJIL;
                boolean z = this.LLJJIJIL;
                boolean z2 = this.LLJJJ;
                Size size = this.LLJJJIL;
                int i2 = this.LLJJJJ;
                C09dS<Unit> c09dS2 = this.LLJJJJJIL;
                EnumC163150bIB enumC163150bIB = this.LLJJJJLIIL;
                int i3 = this.LLJJL;
                this.LL = 1;
                if (r4.LJIIIZ(context, z, z2, size, i2, c09dS2, enumC163150bIB, i3, this) == objLJFF) {
                    02xm.LIZIZ("MediaProvider@7017.warmUpFirstScreenAssets$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (CancellationException e) {
            try {
                throw e;
            } finally {
                if (!this.LLJJJJJIL.isCompleted()) {
                    this.LLJJJJJIL.LJIILIIL(Unit.LIZ);
                }
            }
        } catch (Throwable unused) {
            if (!this.LLJJJJJIL.isCompleted()) {
            }
        }
        if (!c09dS.isCompleted()) {
            this.LLJJJJJIL.LJIILIIL(Unit.LIZ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MediaProvider@7017.warmUpFirstScreenAssets$1");
        return unit;
    }
}
