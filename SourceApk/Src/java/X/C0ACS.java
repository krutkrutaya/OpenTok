package X;

import android.content.Context;
import com.ss.android.ugc.aweme.tako.ccl.model.EntryDoc;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.externalmessage.TakoExternalMessageReceiver$register$2", f = "TakoExternalMessageReceiver.kt", l = {118}, m = "invokeSuspend")
/* renamed from: X.0aCS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aCS extends 03z8 implements Function2<C0aCO, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0aCO LLJJIJI;
    public final /* synthetic */ Message LLJJIJIIJIL;
    public final /* synthetic */ 0DxK LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aCS(C0aCO c0aCO, Message message, 0DxK r4, Context context, String str, long j, int i, String str2, 03z4<? super C0aCS> r11) {
        super(2, r11);
        this.LLJJIJI = c0aCO;
        this.LLJJIJIIJIL = message;
        this.LLJJIJIL = r4;
        this.LLJJJ = context;
        this.LLJJJIL = str;
        this.LLJJJJ = j;
        this.LLJJJJJIL = i;
        this.LLJJJJLIIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        return new C0aCS(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r13);
    }

    public final Object invoke(C0aCO c0aCO, 03z4<? super Unit> r4) {
        return create(c0aCO, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C0aCO c0aCO;
        19yj r0;
        02xm.LIZ("TakoExternalMessageReceiver@5a6c.register$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJI.LJIILIIL || this.LLJJIJI.LIZLLL == 3 || this.LLJJIJI.LIZLLL == 2) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("TakoExternalMessageReceiver@5a6c.register$2");
                return unit;
            }
            this.LLJJIJI.LJ = this.LLJJIJIIJIL;
            this.LLJJIJI.LJFF = new WeakReference<>(this.LLJJIJIL);
            EntryDoc entryDoc = (EntryDoc) this.LLJJIJIL.LIZ.invoke();
            C0aCO c0aCO2 = this.LLJJIJI;
            Context contextM3 = 00fM.M3(this.LLJJJ);
            if (contextM3 == null) {
                contextM3 = this.LLJJJ;
            }
            String str = this.LLJJJIL;
            long j = this.LLJJJJ;
            int i2 = this.LLJJJJJIL;
            String str2 = this.LLJJJJLIIL;
            String str3 = entryDoc.enterFrom;
            String str4 = entryDoc.enterMethod;
            String str5 = entryDoc.searchId;
            String str6 = entryDoc.subEnterMethod;
            Map map = entryDoc.LIZLLL;
            Map mapLJIJJLI = map != null ? 02y9.LJIJJLI(map) : null;
            0DxK r02 = this.LLJJIJIL;
            c0aCO2.LJI = new 19yj(contextM3, str, j, i2, str2, str3, str4, str5, str6, mapLJIJJLI, r02.LJ, r02.LJIIL);
            this.LLJJIJI.LIZLLL = 1;
            if (!this.LLJJIJIIJIL.LJIL && (r0 = (c0aCO = this.LLJJIJI).LJI) != null) {
                r0.LJFF(true);
                c0aCO.LJII = true;
            }
            0Ji6 r3 = 0Ji6.LIZ;
            0Ji6.LJFF(this.LLJJIJI, 300000L);
            C0aCO c0aCO3 = this.LLJJIJI;
            C114170aCb c114170aCb = c0aCO3.LJIIJJI;
            c0aCO3.LJIIJJI = null;
            if (c114170aCb != null) {
                this.LL = 1;
                if (r3.LIZ(c0aCO3, c114170aCb, this) == objLJFF) {
                    02xm.LIZIZ("TakoExternalMessageReceiver@5a6c.register$2");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TakoExternalMessageReceiver@5a6c.register$2");
        return unit2;
    }
}
