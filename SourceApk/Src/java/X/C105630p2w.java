package X;

import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.capabilities.portrait.matting.AIMattingFetcher$innerFetchResource$2", f = "AIMattingFetcher.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0p2w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C105630p2w extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C105630p2w(03z4<? super C105630p2w> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C105630p2w(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C105630p2w((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AIMattingFetcher@f0c9.innerFetchResource$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        191H.LIZLLL().LJIIJ(0304.LJ(new String[]{"7301210488958882306", "7328289135402160641", "7550959958905328144", "7550979354717590017"}), "editor_pro_gameplay", true, new IFetchEffectListListener() { // from class: X.0p2x
            public final void onFail(ExceptionResult exceptionResult) {
            }

            public final void onSuccess(Object obj2) {
                for (Effect effect : (List) obj2) {
                    if (Intrinsics.LJI(effect.getResourceId(), "7328289135402160641")) {
                        CopyOnWriteArraySet copyOnWriteArraySet = 18QI.LIZ;
                        String unzipPath = effect.getUnzipPath();
                        18QI.LIZLLL = unzipPath;
                        18QI.LJII.storeString("ep_video_cutout_res_blend_path", unzipPath);
                    }
                }
            }
        });
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AIMattingFetcher@f0c9.innerFetchResource$2");
        return unit;
    }
}
