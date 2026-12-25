package X;

import android.content.Context;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mediaselector.mediahandler.preprocess.CheckAllMediasExistTask$process$2$2", f = "CheckAllMediasExistTask.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0arJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C146490arJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C146480arI LL;
    public final /* synthetic */ MediaModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146490arJ(C146480arI c146480arI, MediaModel mediaModel, 03z4<? super C146490arJ> r4) {
        super(2, r4);
        this.LL = c146480arI;
        this.LLJJIJI = mediaModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C146490arJ(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CheckAllMediasExistTask@1e34.process$2$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C146480arI c146480arI = this.LL;
        MediaModel mediaModel = this.LLJJIJI;
        c146480arI.getClass();
        if (mediaModel.LJIILJJIL()) {
            Context context = c146480arI.LIZ;
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.messageRes(2131838006);
            creativeToastBuilder.isTuxToastLegacy(true);
            1ZRK.LIZJ(context, 3047, creativeToastBuilder);
        } else {
            Context context2 = c146480arI.LIZ;
            CreativeToastBuilder creativeToastBuilder2 = new CreativeToastBuilder();
            creativeToastBuilder2.messageRes(2131842762);
            creativeToastBuilder2.isTuxToastLegacy(true);
            1ZRK.LIZJ(context2, 3076, creativeToastBuilder2);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CheckAllMediasExistTask@1e34.process$2$2");
        return unit;
    }
}
