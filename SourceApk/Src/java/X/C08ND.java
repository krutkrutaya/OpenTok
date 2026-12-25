package X;

import android.app.Activity;
import android.app.Dialog;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08ND, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public interface C08ND {
    void LIZ();

    boolean LIZIZ();

    boolean LIZJ(Activity activity);

    void LIZLLL();

    void LJ(int i, VideoPublishEditModel videoPublishEditModel, String str);

    AwemeDraft LJFF();

    boolean LJI(VideoPublishEditModel videoPublishEditModel);

    void LJII(VideoPublishEditModel videoPublishEditModel, String str, int i, Function0<Unit> function0, Function1<? super 0oHB, Unit> function1);

    void LJIIIIZZ(String str, Function0<Unit> function0);

    void LJIIIZ();

    AwemeDraft LJIIJ();

    boolean LJIIJJI();

    boolean LJIIL();

    void deleteUselessCheckPointFile();

    void saveCheckPointToDraft(Activity activity, int i);

    Dialog showRestoreWorkDialog(Activity activity, LifecycleOwner lifecycleOwner, String str);
}
