package X;

import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import com.google.android.flexbox.FlexboxLayoutManager;
import emotes.util.FanClubEmotePanelSpanCountSetting;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.17BV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public abstract class C17BV extends RecyclerView.ViewHolder {
    public final C17BO LL;
    public final List<EmoteModel> LLJJIJI;
    public final 0Rv8 LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public EmoteModel LLJJJ;

    public C17BV(C17BO c17bo, List<? extends EmoteModel> list, View view) {
        super(view);
        this.LL = c17bo;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = new 0Rv8();
    }

    public abstract int g6();

    public final void h6(EmoteModel emoteModel) {
        if (07DH.LJ(emoteModel.emoteId)) {
            RecyclerView recyclerViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131389352);
            0Rv8 adapter = recyclerViewFindViewById.getAdapter();
            if (adapter == null) {
                this.LLJJIJIL = true;
                this.LLJJJ = emoteModel;
                return;
            }
            0Rv8 r9 = adapter;
            List list = r9.LL;
            if (0H7a.LJJIJL(list)) {
                ArrayList arrayList = new ArrayList();
                int i = 0;
                int i2 = -1;
                for (Object obj : list) {
                    int i3 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    if (obj instanceof EmoteModel) {
                        EmoteModel emoteModel2 = (EmoteModel) obj;
                        if (Intrinsics.LJI(emoteModel2.emoteId, emoteModel.emoteId)) {
                            emoteModel2.shine = true;
                            arrayList.add(obj);
                            i2 = i;
                        } else {
                            arrayList.add(obj);
                        }
                    }
                    i = i3;
                }
                r9.LLJLLIL(arrayList);
                r9.notifyDataSetChanged();
                if (i2 > -1) {
                    recyclerViewFindViewById.scrollToPosition(i2);
                }
            }
        }
    }

    public final void i6(030i r7, String str, String str2) {
        int iLJJJJI = c0.LJJJJI(str, str2, 0, false, 6);
        int length = str2.length() + iLJJJJI;
        if (iLJJJJI == -1 || length == -1) {
            r7.setText(str);
            return;
        }
        SpannableString spannableString = new SpannableString(str);
        try {
            spannableString.setSpan(new ForegroundColorSpan(0RDg.LIZJ(2131107836, ((RecyclerView.ViewHolder) this).itemView)), iLJJJJI, length, 33);
        } catch (Throwable unused) {
        }
        r7.setText(spannableString);
    }

    public void onBind() {
        final int iLJIIZILJ;
        C17BO c17bo = this.LL;
        int i = !c17bo.LLJJIJIL ? 9 : (c17bo.LLJJJ || FanClubEmotePanelSpanCountSetting.INSTANCE.getValue()) ? 4 : 5;
        RecyclerView recyclerViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131389352);
        recyclerViewFindViewById.setItemViewCacheSize(36);
        FlexboxLayoutManager flexboxLayoutManager = new FlexboxLayoutManager(((RecyclerView.ViewHolder) this).itemView.getContext(), 0);
        flexboxLayoutManager.LJJII(1);
        flexboxLayoutManager.LJJIFFI(0);
        flexboxLayoutManager.LJJI(0);
        flexboxLayoutManager.LJJIII(0);
        recyclerViewFindViewById.setLayoutManager(flexboxLayoutManager);
        if (i == 4) {
            recyclerViewFindViewById.addItemDecoration(new 0bhz((int) 050n.LIZIZ(16.0f), i));
            recyclerViewFindViewById.setPadding((int) 050n.LIZIZ(16.0f), (int) 050n.LIZIZ(8.0f), (int) 050n.LIZIZ(16.0f), 0);
            iLJIIZILJ = ((050n.LJIIZILJ() - ((int) 050n.LIZIZ((3 * 16.0f) + 32.0f))) / i) - 1;
        } else {
            recyclerViewFindViewById.addItemDecoration(new 0bhz(0, i));
            recyclerViewFindViewById.setPadding((int) 050n.LIZIZ(8.0f), (int) 050n.LIZIZ(8.0f), (int) 050n.LIZIZ(8.0f), 0);
            iLJIIZILJ = (050n.LJIIZILJ() - (((int) 050n.LIZIZ(8.0f)) * 2)) / i;
        }
        recyclerViewFindViewById.setAdapter(this.LLJJIJIIJIL);
        0Rv8 r6 = this.LLJJIJIIJIL;
        final C17BO c17bo2 = this.LL;
        final AFwS160S0000000_30_I1 aFwS160S0000000_30_I1 = AFwS160S0000000_30_I1.get$arr$(162);
        r6.LLJLL(EmoteModel.class, new AbstractC2075017Ba<EmoteModel, C17BX>(iLJIIZILJ, c17bo2, aFwS160S0000000_30_I1) { // from class: X.17BW
            public final int LIZIZ;
            public final C17CT<EmoteModel> LIZJ;
            public final InterfaceC2075517Bf LIZLLL = null;
            public final String LJ = "live_room_sub_emote_input_page";
            public final Function0<Boolean> LJFF;

            {
                this.LIZIZ = iLJIIZILJ;
                this.LIZJ = c17bo2;
                this.LJFF = aFwS160S0000000_30_I1;
            }

            @Override // X.AbstractC07050MKb
            public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                C17BX c17bx = new C17BX(00fM.xe(2131568439, layoutInflater, viewGroup, false), this.LIZJ, this.LIZLLL, this.LJ, this.LJFF);
                ViewGroup.LayoutParams layoutParams = ((RecyclerView.ViewHolder) c17bx).itemView.getLayoutParams();
                int i2 = this.LIZIZ;
                layoutParams.height = i2;
                layoutParams.width = i2;
                00fM.U5(((RecyclerView.ViewHolder) c17bx).itemView, layoutParams);
                return c17bx;
            }
        });
        this.LLJJIJIIJIL.LL = this.LLJJIJI;
        if (this.LLJJIJIL) {
            this.LLJJIJIL = false;
            EmoteModel emoteModel = this.LLJJJ;
            if (emoteModel != null) {
                h6(emoteModel);
            }
        }
    }
}
