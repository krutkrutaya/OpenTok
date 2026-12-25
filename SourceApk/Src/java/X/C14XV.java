package X;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import androidx.activity.result.ActivityResult;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.pgc.HowToPlayEditDialog;
import java.io.File;
import java.io.InputStream;
import kotlin.jvm.internal.AwS137S1100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;

/* renamed from: X.14XV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14XV<O> implements 0115 {
    public final /* synthetic */ HowToPlayEditDialog LIZ;

    public C14XV(HowToPlayEditDialog howToPlayEditDialog) {
        this.LIZ = howToPlayEditDialog;
    }

    public final void LIZ(Object obj) {
        Intent intent;
        Uri data;
        Context context;
        Object c030f;
        ActivityResult activityResult = (ActivityResult) obj;
        if (activityResult.resultCode != -1 || (intent = activityResult.data) == null || (data = intent.getData()) == null || (context = this.LIZ.getContext()) == null) {
            return;
        }
        try {
            InputStream inputStreamLIZLLL = 073T.LIZLLL(context.getContentResolver(), data);
            if (inputStreamLIZLLL == null) {
                c030f = null;
            } else {
                File fileQ2 = 00fM.q2(context);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("how_to_play_");
                sbLIZ.append(System.currentTimeMillis());
                sbLIZ.append(".webp");
                02xh r5 = new 02xh(fileQ2, 02y4.LIZIZ(sbLIZ));
                C03BB c03bb = new C03BB((File) r5);
                try {
                    071Y.LIZ(inputStreamLIZLLL, c03bb);
                    056Q.LIZ(c03bb, (Throwable) null);
                    c030f = r5.getAbsolutePath();
                } finally {
                }
            }
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        String str = (String) (C030D.m7isFailureimpl(c030f) ? null : c030f);
        if (str != null) {
            HowToPlayEditDialog howToPlayEditDialog = this.LIZ;
            howToPlayEditDialog.LLLLLIL = true;
            howToPlayEditDialog.MZ().setText(2131861506);
            0H7a.LLI(howToPlayEditDialog.MZ());
            C231651Kqb.LIZ(new AwS137S1100000_24_I1(str, howToPlayEditDialog, 19), new AwS545S0100000_24_I1(howToPlayEditDialog, 992));
        }
    }
}
