package X;

import android.content.Context;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editor.audio.copyrightdetect.longvideo.CheckInfringementResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.gamora.editor.audio.copyrightdetect.longvideo.EditLongVideoAudioCopyrightController$showAuthorizeDialogIfNeed$1", f = "EditLongVideoAudioCopyrightController.kt", l = {71}, m = "invokeSuspend")
/* renamed from: X.0dvQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C112280dvQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C103640dYg LLJJIJI;
    public final /* synthetic */ FragmentManager LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ VideoPublishEditModel LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112280dvQ(C103640dYg c103640dYg, FragmentManager fragmentManager, Context context, VideoPublishEditModel videoPublishEditModel, int i, Function0<Unit> function0, Function0<Unit> function02, 03z4<? super C112280dvQ> r9) {
        super(2, r9);
        this.LLJJIJI = c103640dYg;
        this.LLJJIJIIJIL = fragmentManager;
        this.LLJJIJIL = context;
        this.LLJJJ = videoPublishEditModel;
        this.LLJJJIL = i;
        this.LLJJJJ = function0;
        this.LLJJJJJIL = function02;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C112280dvQ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        CheckInfringementResponse checkInfringementResponse;
        02xm.LIZ("EditLongVideoAudioCopyrightController@31d.showAuthorizeDialogIfNeed$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            try {
                checkInfringementResponse = (CheckInfringementResponse) ((InterfaceC112320dvU) new C112290dvR().LIZ.getValue()).LIZ().execute().LIZIZ;
            } catch (Exception unused) {
                checkInfringementResponse = null;
            }
            if (!(checkInfringementResponse != null ? Intrinsics.LJI(checkInfringementResponse.isInfringement(), true) : false)) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("EditLongVideoAudioCopyrightController@31d.showAuthorizeDialogIfNeed$1");
                return unit;
            }
            03MN r0 = 03M1.LIZ;
            03Ow r02 = 03Nw.LIZ;
            C112240dvM c112240dvM = new C112240dvM(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, null);
            this.LL = 1;
            if (040A.LJI(this, r02, c112240dvM) == objLJFF) {
                02xm.LIZIZ("EditLongVideoAudioCopyrightController@31d.showAuthorizeDialogIfNeed$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("EditLongVideoAudioCopyrightController@31d.showAuthorizeDialogIfNeed$1");
        return unit2;
    }
}
