package X;

import android.app.Activity;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.emoji.common.sysemoji.ImSysEmojiModel;

/* renamed from: X.12rY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1627412rY extends 03GN {
    public final Activity LLJJIJIIJIL;
    public final View LLJJIJIL;
    public final 0nc9 LLJJJ;
    public InterfaceC1628512rj LLJJJIL;
    public ImSysEmojiModel LLJJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1627412rY(Activity activity, C1626212rM c1626212rM) {
        super(activity);
        this.LLJJIJIIJIL = activity;
        setOutsideTouchable(false);
        setFocusable(true);
        setBackgroundDrawable(new ColorDrawable(0));
        0nc9 r4 = new 0nc9();
        this.LLJJJ = r4;
        View viewXe = 00fM.xe(2131561882, 00fM.gf(activity), c1626212rM, false);
        this.LLJJIJIL = viewXe;
        RecyclerView recyclerViewFindViewById = viewXe.findViewById(2131380024);
        recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(activity, 0, false));
        recyclerViewFindViewById.addItemDecoration(new 0nrj(05Bb.LIZJ(04BV.LIZIZ(3)), 05Bb.LIZJ(04BV.LIZIZ(15))));
        recyclerViewFindViewById.setAdapter(r4);
        setContentView(viewXe);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJIIZ(View view) {
        view.getGlobalVisibleRect(new Rect());
        new Rect();
        this.LLJJIJIIJIL.getWindow().getDecorView().getGlobalVisibleRect(new Rect());
        showAsDropDown(view, (-(getContentView().getMeasuredWidth() - view.getMeasuredWidth())) / 2, ((-view.getMeasuredHeight()) - getContentView().getMeasuredHeight()) - 21);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01ed  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJ(com.ss.android.ugc.aweme.emoji.common.sysemoji.ImSysEmojiModel r10, android.view.MotionEvent r11, android.view.View r12) {
        /*
            Method dump skipped, instructions count: 496
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1627412rY.LJJIJ(com.ss.android.ugc.aweme.emoji.common.sysemoji.ImSysEmojiModel, android.view.MotionEvent, android.view.View):void");
    }
}
