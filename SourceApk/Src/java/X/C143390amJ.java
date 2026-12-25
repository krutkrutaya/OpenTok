package X;

import android.app.Activity;
import android.content.Intent;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialogBuilder;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialogBuilder$CancelType;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.ugc.tools.view.uikit.factory.CreativeDialogWrapper;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS389S0200000_17_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.AwS72S1000000_17_I1;
import kotlinx.coroutines.CoroutineExceptionHandler;
import zu4.m;

/* renamed from: X.0amJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C143390amJ {
    public static final /* synthetic */ int LIZJ = 0;
    public final 033M LIZ;
    public final List<InterfaceC146300ar0> LIZIZ = new ArrayList();

    static {
        new C129900aQY();
    }

    public C143390amJ(033M r2) {
        this.LIZ = r2;
    }

    public static void LIZIZ(String str) {
        C136460ab8.LIZLLL("MediaPreProcessManager", new AwS72S1000000_17_I1(str, 7));
    }

    public static void LIZLLL(C143390amJ c143390amJ, Intent intent, Function0 function0) {
        c143390amJ.LIZJ(intent, m.LJIIIZ().LJIILIIL(31744, -1L, "studio_c2pa_loading_dialog", true), null, function0);
    }

    public final void LIZ(InterfaceC146300ar0 interfaceC146300ar0) {
        ((ArrayList) this.LIZIZ).add(interfaceC146300ar0);
    }

    public final void LIZJ(Intent intent, long j, 1SgD r18, Function0<Unit> function0) {
        CreativeDialogWrapper creativeDialogWrapperCreateLoadingDialog;
        C289605Kr c289605Kr = new C289605Kr();
        Activity activityLJFF = 03Dk.LJFF();
        if (activityLJFF == null || activityLJFF.isFinishing() || j < 0) {
            creativeDialogWrapperCreateLoadingDialog = null;
        } else {
            0y8k r6 = 0y8k.LIZ;
            CreativeLoadingDialogBuilder creativeLoadingDialogBuilder = new CreativeLoadingDialogBuilder();
            creativeLoadingDialogBuilder.showProgress(false);
            creativeLoadingDialogBuilder.backCanCancel(false);
            creativeLoadingDialogBuilder.cancelViewVisibleType(CreativeLoadingDialogBuilder$CancelType.VISIBLE_AFTER_5S);
            creativeLoadingDialogBuilder.loadingMessage(activityLJFF.getString(2131852834));
            creativeLoadingDialogBuilder.clickCancelListener(new AwS538S0100000_17_I1(c289605Kr, 474));
            creativeDialogWrapperCreateLoadingDialog = r6.createLoadingDialog(activityLJFF, 1024, creativeLoadingDialogBuilder);
            creativeDialogWrapperCreateLoadingDialog.delayShow(j);
        }
        040A.LIZLLL(03SW.LJII(this.LIZ, 03M1.LIZJ.plus(new C143400amK(CoroutineExceptionHandler.LLIIJI, this, creativeDialogWrapperCreateLoadingDialog, r18))), (CoroutineContext) null, (040F) null, new C146270aqx(this, c289605Kr, r18, intent, creativeDialogWrapperCreateLoadingDialog, function0, null), 3);
    }

    public final void LJ(ArrayList<TikTokMediaModel> arrayList, Function1<? super List<? extends TikTokMediaModel>, Unit> function1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("processBeforeAutoCut: begin to process, mediaList: ");
        sbLIZ.append(arrayList);
        LIZIZ(02y4.LIZIZ(sbLIZ));
        Intent intent = new Intent();
        intent.putExtra("key_choose_media_data", arrayList);
        LIZLLL(this, intent, new AwS389S0200000_17_I1((Function1) function1, (Function1<? super List<? extends TikTokMediaModel>, Unit>) intent, (Intent) 72));
    }
}
