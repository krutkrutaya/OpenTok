package X;

import android.graphics.drawable.Drawable;
import android.net.Uri;
import com.bytedance.lighten.loader.SmartImageView;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.entrycard.ui.SearchEntryCardImageAssem$configStandardImage$3", f = "SearchEntryCardImageAssem.kt", l = {171}, m = "invokeSuspend")
/* renamed from: X.0c3d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C187770c3d extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC187780c3e LLJJIJI;
    public final /* synthetic */ SmartImageView LLJJIJIIJIL;
    public final /* synthetic */ 1BEe LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C187770c3d(InterfaceC187780c3e interfaceC187780c3e, SmartImageView smartImageView, 1BEe r4, 03z4<? super C187770c3d> r5) {
        super(2, r5);
        this.LLJJIJI = interfaceC187780c3e;
        this.LLJJIJIIJIL = smartImageView;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C187770c3d(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchEntryCardImageAssem@8025.configStandardImage$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC187780c3e interfaceC187780c3e = this.LLJJIJI;
            this.LL = 1;
            obj = interfaceC187780c3e.LIZ(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SearchEntryCardImageAssem@8025.configStandardImage$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        SmartImageView smartImageView = this.LLJJIJIIJIL;
        1BEe r0 = this.LLJJIJIL;
        0961 r1 = C09SS.LJFF((Uri) obj);
        r1.LJJIFFI(smartImageView);
        Drawable drawable = r0.LJ;
        if (drawable != null) {
            r1.LJJI(drawable);
        }
        00fM.c3(r1);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchEntryCardImageAssem@8025.configStandardImage$3");
        return unit;
    }
}
