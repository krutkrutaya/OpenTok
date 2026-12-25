package X;

import android.app.Activity;
import android.content.Intent;
import android.content.res.Resources;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoActivity;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.VideoChosenResultFromAddSceneImpl$checkAddValid$1$1", f = "VideoChosenResultFromAddSceneImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bGE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C161940bGE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C161960bGG LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ List<MediaModel> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C161940bGE(C161960bGG c161960bGG, boolean z, List<? extends MediaModel> list, 03z4<? super C161940bGE> r5) {
        super(2, r5);
        this.LLJJIJI = c161960bGG;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C161940bGE c161940bGE = new C161940bGE(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
        c161940bGE.LL = obj;
        return c161940bGE;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Resources.NotFoundException {
        Resources resources;
        02xm.LIZ("VideoChosenResultFromAddSceneImpl@77d1.checkAddValid$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r1 = (033M) this.LL;
        this.LLJJIJI.LIZIZ();
        String string = null;
        if (03SW.LJI(r1) && this.LLJJIJIIJIL) {
            C161960bGG c161960bGG = this.LLJJIJI;
            List<MediaModel> list = this.LLJJIJIL;
            c161960bGG.getClass();
            Intent intent = new Intent();
            intent.putParcelableArrayListExtra("key_choose_media_data", new ArrayList<>(list));
            03Ir.LJIIIZ(-1, c161960bGG.LL, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhkdTRjIENBfvs0uavXjSXEDau27GyYrPpNNMOSh4RrNHWQa6q78DLXPjiLrLvb8ajrKmluJQKZx73egUlt6EXwsr78H98SsSh3jjG6LaueVhjnFTrhep26VgHuEBJWsIRkWgX", (String[]) null));
            BaseActivity baseActivity = c161960bGG.LL;
            if (baseActivity instanceof MvChoosePhotoActivity) {
                BaseActivity baseActivity2 = baseActivity;
                baseActivity2.finish();
                int i = C062304Vg.LIZIZ(baseActivity2) ? 0 : 2130837532;
                baseActivity2.overridePendingTransition(0, i);
            } else {
                baseActivity.finish();
            }
        } else {
            Activity activity = this.LLJJIJI.LL;
            if (activity != null && (resources = activity.getResources()) != null) {
                string = resources.getString(2131849017);
            }
            C161960bGG c161960bGG2 = this.LLJJIJI;
            if (c161960bGG2.LL != null && string != null) {
                Activity activity2 = c161960bGG2.LL;
                CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                creativeToastBuilder.message(string);
                1ZRK.LIZ(activity2, 4004, creativeToastBuilder);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VideoChosenResultFromAddSceneImpl@77d1.checkAddValid$1$1");
        return unit;
    }
}
