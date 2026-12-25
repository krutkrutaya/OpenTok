package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.common.applog.GlobalContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Gce, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C14130Gce extends 02zD implements Function0<C13990GcQ> {
    public C14130Gce() {
        super(0);
    }

    public final Object invoke() {
        final boolean zLIZJ = 05Fu.LIZJ(GlobalContext.getContext());
        return new 00IC(zLIZJ) { // from class: X.0GcQ
            public final boolean LL;

            {
                this.LL = zLIZJ;
            }

            public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r7) {
                int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
                if (this.LL) {
                    if (childAdapterPosition == 0) {
                        rect.right = (int) 0R37.LIZ(8);
                    }
                    rect.left = (int) 0R37.LIZ(8);
                } else {
                    if (childAdapterPosition == 0) {
                        rect.left = (int) 0R37.LIZ(8);
                    }
                    rect.right = (int) 0R37.LIZ(8);
                }
            }
        };
    }
}
