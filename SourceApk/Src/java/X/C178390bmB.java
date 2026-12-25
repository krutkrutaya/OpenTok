package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.cover.MvChooseCoverBitmapCreator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0bmB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C178390bmB extends 02zD implements Function0<Unit> {
    public final /* synthetic */ MvChooseCoverBitmapCreator LL;
    public final /* synthetic */ 07xt LLJJIJI;
    public final /* synthetic */ Activity LLJJIJIIJIL;
    public final /* synthetic */ 18LP LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ C139630agF LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C178390bmB(MvChooseCoverBitmapCreator mvChooseCoverBitmapCreator, 07xt r3, Activity activity, 18LP r5, int i, C139630agF c139630agF) {
        super(0);
        this.LL = mvChooseCoverBitmapCreator;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = activity;
        this.LLJJIJIL = r5;
        this.LLJJJ = i;
        this.LLJJJIL = c139630agF;
    }

    public final Object invoke() {
        MvChooseCoverBitmapCreator mvChooseCoverBitmapCreator = this.LL;
        Context contextLJIIZILJ = C122530Jp5.LJIIZILJ(this.LLJJIJI, this.LLJJIJIIJIL);
        18LP r3 = this.LLJJIJIL;
        int i = this.LLJJJ;
        final C139630agF c139630agF = this.LLJJJIL;
        mvChooseCoverBitmapCreator.getBitmapList(contextLJIIZILJ, r3, i, new 19eb() { // from class: X.0agL
            public final void LIZ(List<Bitmap> list) {
                c139630agF.LLJLIL(list);
            }
        });
        return Unit.LIZ;
    }
}
