package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tools.mvtemplate.choosemedia.PhotoMvChosenResultImpl$onChosenResultAfterShowDialog$3$2", f = "PhotoMvChosenResultImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0b5a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C155340b5a extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C167120bOa LL;
    public final /* synthetic */ ShortVideoContext LLJJIJI;
    public final /* synthetic */ ArrayList<MediaModel> LLJJIJIIJIL;
    public final /* synthetic */ C289605Kr LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ Intent LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C155340b5a(int i, Intent intent, ShortVideoContext shortVideoContext, C167120bOa c167120bOa, ArrayList arrayList, 03z4 r7, C289605Kr c289605Kr) {
        super(2, r7);
        this.LL = c167120bOa;
        this.LLJJIJI = shortVideoContext;
        this.LLJJIJIIJIL = arrayList;
        this.LLJJIJIL = c289605Kr;
        this.LLJJJ = i;
        this.LLJJJIL = intent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C167120bOa c167120bOa = this.LL;
        return new C155340b5a(this.LLJJJ, this.LLJJJIL, this.LLJJIJI, c167120bOa, this.LLJJIJIIJIL, r10, this.LLJJIJIL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PhotoMvChosenResultImpl@4c52.onChosenResultAfterShowDialog$3$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZIZ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL.element, this.LLJJJ, this.LLJJJ, this.LLJJJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PhotoMvChosenResultImpl@4c52.onChosenResultAfterShowDialog$3$2");
        return unit;
    }
}
