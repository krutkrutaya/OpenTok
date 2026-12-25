package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.List;

/* renamed from: X.0hnV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C173520hnV extends ConstraintLayout implements InterfaceC173800hnx {
    public final View LL;
    public final 03GZ LLJJIJI;
    public final 031t LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C173520hnV(String str, ImageModel imageModel, Context context) {
        super(context);
        View viewInflate = ViewGroup.inflate(context, 2131569945, this);
        this.LL = viewInflate;
        03GZ r4 = viewInflate.findViewById(2131394721);
        this.LLJJIJI = r4;
        031t r2 = viewInflate.findViewById(2131394725);
        this.LLJJIJIIJIL = r2;
        TextView textView = (TextView) viewInflate.findViewById(2131394724);
        View viewFindViewById = viewInflate.findViewById(2131394720);
        if (str.length() > 0) {
            textView.setText(str);
            C176730hsg.LIZ(r2, str);
            C30430H7a.LLI(r2);
            C30430H7a.LLI(textView);
        } else {
            C30430H7a.LJIILL(r2);
            C30430H7a.LJIILL(textView);
        }
        if (imageModel == null) {
            C30430H7a.LJIILL(r4);
            C30430H7a.LJIILL(viewFindViewById);
            return;
        }
        C30430H7a.LLI(r4);
        C30430H7a.LLI(viewFindViewById);
        0IuC r22 = 0Iu5.LIZ().LJIILL(imageModel);
        int iLIZ = 0RuM.LIZ(44);
        int iLIZ2 = 0RuM.LIZ(44);
        r22.LJ = iLIZ;
        r22.LJFF = iLIZ2;
        r22.LJJI = Boolean.TRUE;
        r22.LJJ(viewFindViewById);
    }

    @Override // X.InterfaceC173800hnx
    public List<031s> getSkeletonTextViews() {
        return 0304.LJIIJJI(new 031s[]{this.LLJJIJI, this.LLJJIJIIJIL});
    }
}
