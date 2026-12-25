package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager.widget.PagerAdapter;
import com.ss.android.ugc.aweme.comment.multipanel.EmojiInputViewImplV2;
import com.ss.android.ugc.aweme.emoji.common.emojichoose.model.Resources;
import com.ss.android.ugc.aweme.emoji.model.Emoji;
import com.ss.android.ugc.aweme.systembigemoji.IStickerResourceManager;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.12s0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1630212s0 extends AbstractC1632412sM implements InterfaceC1631012s8, 0KkC {
    public static final /* synthetic */ int LLJJL = 0;
    public final InterfaceC1628312rh LLJJIJI;
    public final LifecycleOwner LLJJIJIIJIL;
    public final LinearLayoutManager LLJJIJIL;
    public final C1630312s1 LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public int LLJJJJLIIL;

    public C1630212s0(EmojiInputViewImplV2 emojiInputViewImplV2, C1630612s4 c1630612s4, LifecycleOwner lifecycleOwner, ViewGroup viewGroup) {
        Context context;
        View view;
        super(viewGroup, 2131559152);
        this.LLJJIJI = emojiInputViewImplV2;
        this.LLJJIJIIJIL = lifecycleOwner;
        int i = c1630612s4.LJ;
        if (i > 0) {
            0JH9.LJIJI(i, this.LL);
        }
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(this.LL.getContext(), 0, false);
        this.LLJJIJIL = linearLayoutManager;
        03SW.LIZ(new 0nBO(CoroutineExceptionHandler.LLIIJI, 6));
        this.LLJJJ = new C1630312s1(c1630612s4);
        this.LLJJJIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 1703));
        02zH r6 = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 1704));
        this.LLJJJJ = r6;
        02zH r4 = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 1705));
        this.LLJJJJJIL = r4;
        01bB r5 = new 01bB() { // from class: X.12s2
            public final void onPageSelected(int i2) {
                this.LL.LLJJJ.LIZIZ(i2);
                this.LL.LJ();
                0LPU r3 = this.LL.LLJJJ.LIZ;
                if (r3 != null) {
                    Integer numValueOf = Integer.valueOf(r3.LIZIZ());
                    if (numValueOf.intValue() != 2 || 1 == 0) {
                        return;
                    }
                    numValueOf.intValue();
                    if (r3.LJIIIIZZ()) {
                        return;
                    }
                    0KkD.LL.getClass();
                    IStickerResourceManager.LJLLJ.getClass();
                    IStickerResourceManager iStickerResourceManager = (IStickerResourceManager) C1630512s3.LIZIZ.getValue();
                    if (iStickerResourceManager != null) {
                        iStickerResourceManager.LIZJ((Resources) null);
                    }
                }
            }
        };
        LIZLLL().setAdapter(new C1628112rf(emojiInputViewImplV2, LIZLLL(), this, lifecycleOwner));
        ((RecyclerView) r6.getValue()).setLayoutManager(linearLayoutManager);
        ((RecyclerView) r6.getValue()).setAdapter(new C1629712rv(this));
        LIZLLL().addOnPageChangeListener(r5);
        00fM.LJLLLLLL(c1630612s4.LIZJ ? 0 : 8, (LinearLayout) r4.getValue());
        View view2 = (View) r4.getValue();
        if (view2 != null && (context = view2.getContext()) != null && (view = (View) r4.getValue()) != null) {
            Integer numLIZJ = 04Ct.LIZJ(2131100651, context);
            view.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        }
        PagerAdapter adapter = LIZLLL().getAdapter();
        if (adapter != null) {
            adapter.notifyDataSetChanged();
        }
        if (c1630612s4.LIZ) {
            0KkD.LL.getClass();
            ArrayList arrayList = (ArrayList) 0KkD.LLJJJIL;
            if (arrayList.contains(this)) {
                return;
            }
            arrayList.add(this);
        }
    }

    public final void LIZ(Resources resources, List<? extends Emoji> list) {
        if (list == null || list.isEmpty()) {
            return;
        }
        int size = ((ArrayList) this.LLJJJ.LIZJ).size();
        for (int i = 0; i < size; i++) {
            C1619412qG c1619412qGLIZ = this.LLJJJ.LIZ(i);
            if (c1619412qGLIZ != null && c1619412qGLIZ.LIZIZ() == 2) {
                C1619412qG c1619412qG = c1619412qGLIZ;
                if (Intrinsics.LJI((Object) null, resources)) {
                    c1619412qG.LIZIZ = list;
                    C1630312s1 c1630312s1 = this.LLJJJ;
                    c1630312s1.LIZIZ(c1630312s1.LIZLLL);
                    PagerAdapter adapter = LIZLLL().getAdapter();
                    if (adapter != null) {
                        adapter.notifyDataSetChanged();
                    }
                    LIZLLL().setCurrentItem(this.LLJJJ.LIZLLL, false);
                    return;
                }
            }
        }
    }

    @Override // X.InterfaceC1631012s8
    public final C1630712s5 LIZIZ() {
        return null;
    }

    public final void LIZJ(int i) {
        C1630312s1 c1630312s1 = this.LLJJJ;
        boolean z = c1630312s1.LIZLLL == -1;
        c1630312s1.LIZIZ(i);
        LIZLLL().setCurrentItem(this.LLJJJ.LIZLLL, false);
        if (z) {
            LJ();
        }
    }

    public final C54530O6r LIZLLL() {
        return (C54530O6r) this.LLJJJIL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0086 A[PHI: r4
  0x0086: PHI (r4v3 boolean) = (r4v1 boolean), (r4v1 boolean), (r4v1 boolean), (r4v4 boolean), (r4v4 boolean), (r4v4 boolean) binds: [B:26:0x006f, B:27:0x0071, B:29:0x0083, B:15:0x003a, B:16:0x003c, B:18:0x0042] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ() {
        /*
            r5 = this;
            int r1 = r5.LLJJJJLIIL
            X.12s1 r0 = r5.LLJJJ
            int r0 = r0.LIZLLL
            if (r1 == r0) goto L59
            X.02zH r0 = r5.LLJJJJ
            java.lang.Object r0 = r0.getValue()
            androidx.recyclerview.widget.RecyclerView r0 = (androidx.recyclerview.widget.RecyclerView) r0
            X.00I3 r0 = r0.getAdapter()
            if (r0 == 0) goto L19
            r0.notifyDataSetChanged()
        L19:
            X.12s1 r0 = r5.LLJJJ
            int r1 = r0.LIZLLL
            r0 = -1
            r4 = 0
            if (r1 == r0) goto L53
            int r0 = r5.LLJJJJLIIL
            r3 = 1
            if (r1 >= r0) goto L5a
            androidx.recyclerview.widget.LinearLayoutManager r0 = r5.LLJJIJIL
            int r2 = r0.findFirstVisibleItemPosition()
            int r0 = r5.LLJJJJLIIL
            if (r2 != r0) goto L31
            r4 = 1
        L31:
            androidx.recyclerview.widget.LinearLayoutManager r0 = r5.LLJJIJIL
            android.view.View r1 = r0.findViewByPosition(r2)
            int r0 = r5.LLJJJJLIIL
            int r0 = r0 - r3
            if (r2 != r0) goto L86
            if (r1 == 0) goto L86
            int r0 = r1.getLeft()
            if (r0 >= 0) goto L86
        L44:
            X.02zH r0 = r5.LLJJJJ
            java.lang.Object r1 = r0.getValue()
            androidx.recyclerview.widget.RecyclerView r1 = (androidx.recyclerview.widget.RecyclerView) r1
            X.12s1 r0 = r5.LLJJJ
            int r0 = r0.LIZLLL
            r1.scrollToPosition(r0)
        L53:
            X.12s1 r0 = r5.LLJJJ
            int r0 = r0.LIZLLL
            r5.LLJJJJLIIL = r0
        L59:
            return
        L5a:
            androidx.recyclerview.widget.LinearLayoutManager r0 = r5.LLJJIJIL
            int r2 = r0.findLastVisibleItemPosition()
            int r0 = r5.LLJJJJLIIL
            if (r2 != r0) goto L65
            r4 = 1
        L65:
            androidx.recyclerview.widget.LinearLayoutManager r0 = r5.LLJJIJIL
            android.view.View r1 = r0.findViewByPosition(r2)
            int r0 = r5.LLJJJJLIIL
            int r0 = r0 + 1
            if (r2 != r0) goto L86
            if (r1 == 0) goto L86
            int r1 = r1.getRight()
            X.02zH r0 = r5.LLJJJJ
            java.lang.Object r0 = r0.getValue()
            android.view.View r0 = (android.view.View) r0
            int r0 = r0.getWidth()
            if (r1 <= r0) goto L86
            goto L44
        L86:
            if (r4 == 0) goto L53
            goto L44
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1630212s0.LJ():void");
    }
}
