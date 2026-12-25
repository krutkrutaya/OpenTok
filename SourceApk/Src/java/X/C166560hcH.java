package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.commentdetector.HighIntentCommentDetectorViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0hcH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C166560hcH extends 02zD implements Function0<Unit> {
    public final /* synthetic */ HighIntentCommentDetectorViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C166560hcH(HighIntentCommentDetectorViewModel highIntentCommentDetectorViewModel) {
        super(0);
        this.LL = highIntentCommentDetectorViewModel;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        final HighIntentCommentDetectorViewModel highIntentCommentDetectorViewModel = this.LL;
        00fM.LJJLJ(highIntentCommentDetectorViewModel.LLJJJ, new Runnable() { // from class: X.0hcF
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("HighIntentCommentDetectorViewModel@877.holdForSmartFollowup$1$1");
                try {
                    HighIntentCommentDetectorViewModel highIntentCommentDetectorViewModel2 = highIntentCommentDetectorViewModel;
                    List listLLIIL = 03SI.LLIIL(highIntentCommentDetectorViewModel2.LLJJJIL);
                    ((ArrayList) highIntentCommentDetectorViewModel2.LLJJJIL).clear();
                    Iterator it = listLLIIL.iterator();
                    while (it.hasNext()) {
                        highIntentCommentDetectorViewModel2.Na3((C166600hcL) it.next(), true);
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("HighIntentCommentDetectorViewModel@877.holdForSmartFollowup$1$1");
                }
                02xm.LIZIZ("HighIntentCommentDetectorViewModel@877.holdForSmartFollowup$1$1");
            }
        });
        return Unit.LIZ;
    }
}
