package X;

import Y.ARunnableS68S0100000_19_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.0h6M, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C146770h6M extends AbstractC146870h6W {
    public 030i LLJJLIIIJLLLLLLLZ;

    public C146770h6M(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    @Override // X.AbstractC146870h6W
    public final View LJI() {
        View viewLJIIZILJ = C30430H7a.LJIIZILJ(2131568307, getFlowLayoutFromXml(), false);
        ((TextView) viewLJIIZILJ.findViewById(2131364999)).setTextColor(0RDg.LIZJ(2131109145, viewLJIIZILJ.findViewById(2131364999)));
        viewLJIIZILJ.findViewById(2131364999).LJJJJJ(2131887409);
        viewLJIIZILJ.findViewById(2131365001).setIconTint(-16777216);
        return viewLJIIZILJ;
    }

    @Override // X.AbstractC146870h6W
    public final void LJIIIZ() {
        HandlerHook.viewPostDelay(getBlockWordEditTextFromXml(), new ARunnableS68S0100000_19_I1((Object) this, 13), 200L);
        getBlockWordEditTextFromXml().setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.0h6N
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view, boolean z) {
                if (z) {
                    this.LL.getBlockWordEditTextFromXml().setOnFocusChangeListener(null);
                    HandlerHook.viewPostDelay(this.LL.getBlockWordEditTextFromXml(), new ARunnableS68S0100000_19_I1((Object) this.LL, 14), 100L);
                }
            }
        });
    }

    @Override // X.AbstractC146870h6W
    public final void LJIIJJI() {
        getBlockWordTitleFromXml().setText(050n.LJIJJ(2131845956, new Object[]{Integer.valueOf(getFlowLayoutFromXml().getSize()), Long.valueOf(getMaxWordsCount$liveroomfunction_api_release())}));
    }

    public final 030i getBlockWordTitleFromXml() {
        030i r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 == null) {
            r1 = findViewById(2131365010);
            this.LLJJLIIIJLLLLLLLZ = r1;
        }
        return r1;
    }

    @Override // X.AbstractC146870h6W
    public int getLayoutId$liveroomfunction_api_release() {
        return 2131567281;
    }

    @Override // X.AbstractC146870h6W
    public int getMaxLinesInFoldedStatus$liveroomfunction_api_release() {
        return 5;
    }

    public final void setBlockWordTitleFromXml(030i r1) {
        this.LLJJLIIIJLLLLLLLZ = r1;
    }
}
