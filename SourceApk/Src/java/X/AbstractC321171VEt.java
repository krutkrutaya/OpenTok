package X;

import Y.AAListenerS328S0100000_41_I1;
import Y.ARunnableS90S0100000_41_I1;
import Y.AUListenerS250S0100000_41_I1;
import Y.AsS49S0100000_41_I1;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.res.Resources;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;

/* renamed from: X.1VEt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class AbstractC321171VEt extends 00I3<C321181VEu> {
    public int LL;
    public boolean LLJJIJIL;
    public String LLJJJ;
    public RecyclerView LLJJJJ;
    public LinearLayoutManager LLJJJJJIL;
    public ARunnableS90S0100000_41_I1 LLJJJJLIIL;
    public C321081VEk LLJJL;
    public AsS49S0100000_41_I1 LLJJLIIIJLLLLLLLZ;
    public final AAListenerS328S0100000_41_I1 LLJL = new AAListenerS328S0100000_41_I1(this, 2);
    public boolean LLJJIJI = false;
    public final List<IMContact> LLJJIJIIJIL = new ArrayList();
    public LinkedHashSet<IMContact> LLJJJIL = new LinkedHashSet<>();

    public static void LLJLL(TextView textView, String str, String str2, int i) {
        if (str == null) {
            return;
        }
        int iIndexOf = str.toLowerCase(Locale.getDefault()).indexOf(str2.toLowerCase(Locale.getDefault()), i);
        if (iIndexOf != -1) {
            str2 = str.substring(iIndexOf, Math.min(str2.length() + iIndexOf, str.length()));
        }
        textView.setText(0drb.LIZ(C014204Ct.LIZJ(2131100606, textView.getContext()).intValue(), i, str, str2));
    }

    public static void LLLF(TextView textView, IMUser iMUser, String str) throws Resources.NotFoundException {
        if (TextUtils.isEmpty(str)) {
            if (TextUtils.isEmpty(iMUser.getDisplayName())) {
                00fM.LJLZ(8, textView);
                return;
            } else {
                textView.setText(iMUser.getDisplayName());
                00fM.LJLZ(0, textView);
                return;
            }
        }
        int i = iMUser.searchType;
        if (i == 5) {
            if (TextUtils.isEmpty(iMUser.getSignature())) {
                00fM.LJLZ(8, textView);
            } else {
                textView.setText(iMUser.getSignature());
                00fM.LJLZ(0, textView);
            }
        } else if (i != 3) {
            String string = "";
            if (i == 1) {
                String displayId = iMUser.getDisplayId();
                String lowerCase = 0KBT.LIZJ(displayId).toLowerCase();
                if (!TextUtils.isEmpty(displayId)) {
                    StringBuilder sb = new StringBuilder();
                    for (int i2 = 0; i2 < displayId.length(); i2++) {
                        sb.append(1c3j.LIZJ(displayId.charAt(i2)).charAt(0));
                    }
                    string = sb.toString();
                }
                str = 0KBT.LIZ(displayId, lowerCase, string, str);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(03f8.LIZIZ.getApplicationContext().getResources().getString(2131837989));
                sbLIZ.append(displayId);
                LLJLL(textView, 02y4.LIZIZ(sbLIZ), str, 4);
                00fM.LJLZ(0, textView);
            } else if (i == 2) {
                str = 0KBT.LIZ(iMUser.getContactName(), iMUser.getContactNamePinyin(), iMUser.getContactNameInitial(), str);
                LLJLL(textView, "", str, 6);
                00fM.LJLZ(0, textView);
            } else {
                00fM.LJLZ(8, textView);
            }
        } else if (!TextUtils.isEmpty(iMUser.getRemarkName())) {
            String string2 = 03f8.LIZIZ.getApplicationContext().getResources().getString(2131838090, iMUser.getNickName());
            str = 0KBT.LIZ(iMUser.getNickName(), iMUser.getNickNamePinyin(), iMUser.getNickNameInitial(), str);
            LLJLL(textView, string2, str, 3);
            00fM.LJLZ(0, textView);
        } else if (TextUtils.isEmpty(iMUser.getSignature())) {
            00fM.LJLZ(8, textView);
        } else {
            textView.setText(iMUser.getSignature());
            00fM.LJLZ(0, textView);
        }
        if (TextUtils.isEmpty(iMUser.getDisplayName())) {
            00fM.LJLZ(8, textView);
            return;
        }
        textView.setText(iMUser.getDisplayName());
        00fM.LJLZ(0, textView);
        LLJLL(textView, iMUser.getDisplayName(), str, 0);
    }

    public static void LLLFZ(TextView textView, IMUser iMUser, String str) {
        if (TextUtils.isEmpty(str)) {
            textView.setText(iMUser.getDisplayId());
        } else {
            LLJLL(textView, iMUser.getDisplayId(), str, 0);
        }
    }

    public abstract String LLJLIL(IMContact iMContact);

    public void LLJLLIL(int i) {
        notifyItemChanged(i);
    }

    @Override // 
    /* renamed from: LLJZ, reason: merged with bridge method [inline-methods] */
    public void onBindViewHolder(C321181VEu c321181VEu, int i) {
        c321181VEu.g6(i, (IMContact) ListProtector.get(this.LLJJIJIIJIL, i));
    }

    public C321181VEu LLJZIJLIL(int i, ViewGroup viewGroup) {
        return new C321181VEu(this, 00fM.xe(i == 0 ? 2131562553 : 2131562545, 00fM.gf(viewGroup.getContext()), viewGroup, false));
    }

    public final void LLL(List<IMContact> list) {
        this.LLJJJ = null;
        ((ArrayList) this.LLJJIJIIJIL).clear();
        this.LL = 0;
        ((ArrayList) this.LLJJIJIIJIL).addAll(list);
        if (((ArrayList) this.LLJJIJIIJIL).isEmpty()) {
            IMUser iMUser = new IMUser();
            iMUser.setType(-1);
            ((ArrayList) this.LLJJIJIIJIL).add(iMUser);
        } else {
            if (((ArrayList) this.LLJJIJIIJIL).size() == 1 && ((IMContact) ListProtector.get(this.LLJJIJIIJIL, 0)).getType() == -1) {
                return;
            }
            if (((IMContact) ListProtector.get(this.LLJJIJIIJIL, 0)).getType() == -1) {
                ListProtector.remove(this.LLJJIJIIJIL, 0);
            }
        }
        notifyDataSetChanged();
    }

    public final void LLLI(boolean z) {
        if (this.LLJJIJIL != z) {
            this.LLJJIJIL = z;
            if (!z) {
                this.LLJJJIL.clear();
            }
            AnimatorSet.Builder builderPlay = null;
            if (!this.LLJJIJIL) {
                AnimatorSet animatorSet = new AnimatorSet();
                for (int i = 0; i < this.LLJJJJJIL.getChildCount(); i++) {
                    View childAt = this.LLJJJJJIL.getChildAt(i);
                    if (childAt != null) {
                        C321181VEu c321181VEu = (C321181VEu) childAt.getTag();
                        if (builderPlay == null) {
                            ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(c321181VEu.LLJJJJJIL, c321181VEu.LLJJJJLIIL);
                            valueAnimatorOfInt.addUpdateListener(new AUListenerS250S0100000_41_I1(c321181VEu, 14));
                            builderPlay = animatorSet.play(valueAnimatorOfInt);
                        } else {
                            ValueAnimator valueAnimatorOfInt2 = ValueAnimator.ofInt(c321181VEu.LLJJJJJIL, c321181VEu.LLJJJJLIIL);
                            valueAnimatorOfInt2.addUpdateListener(new AUListenerS250S0100000_41_I1(c321181VEu, 14));
                            builderPlay.with(valueAnimatorOfInt2);
                        }
                    }
                }
                animatorSet.setDuration(300L);
                animatorSet.addListener(this.LLJL);
                animatorSet.start();
                return;
            }
            AnimatorSet animatorSet2 = new AnimatorSet();
            if (this.LLJJJJJIL != null) {
                for (int i2 = 0; i2 < this.LLJJJJJIL.getChildCount(); i2++) {
                    View childAt2 = this.LLJJJJJIL.getChildAt(i2);
                    if (childAt2 != null) {
                        C321181VEu c321181VEu2 = (C321181VEu) childAt2.getTag();
                        if (builderPlay == null) {
                            ValueAnimator valueAnimatorOfInt3 = ValueAnimator.ofInt(c321181VEu2.LLJJJJLIIL, c321181VEu2.LLJJJJJIL);
                            valueAnimatorOfInt3.addUpdateListener(new AUListenerS250S0100000_41_I1(c321181VEu2, 13));
                            builderPlay = animatorSet2.play(valueAnimatorOfInt3);
                        } else {
                            ValueAnimator valueAnimatorOfInt4 = ValueAnimator.ofInt(c321181VEu2.LLJJJJLIIL, c321181VEu2.LLJJJJJIL);
                            valueAnimatorOfInt4.addUpdateListener(new AUListenerS250S0100000_41_I1(c321181VEu2, 13));
                            builderPlay.with(valueAnimatorOfInt4);
                        }
                    }
                }
                animatorSet2.setDuration(300L);
                animatorSet2.addListener(this.LLJL);
                animatorSet2.start();
            }
        }
    }

    public int getItemCount() {
        List<IMContact> list = this.LLJJIJIIJIL;
        if (list == null || ((ArrayList) list).isEmpty()) {
            return 0;
        }
        return ((ArrayList) this.LLJJIJIIJIL).size();
    }

    public int getItemViewType(int i) {
        return ((IMContact) ListProtector.get(this.LLJJIJIIJIL, i)).getType() != -1 ? 0 : -1;
    }

    public final void onAttachedToRecyclerView(RecyclerView recyclerView) {
        super.onAttachedToRecyclerView(recyclerView);
        this.LLJJJJ = recyclerView;
        this.LLJJJJJIL = recyclerView.getLayoutManager();
        if (this.LLJJLIIIJLLLLLLLZ == null) {
            this.LLJJLIIIJLLLLLLLZ = new AsS49S0100000_41_I1(this, 7);
        }
        this.LLJJJJ.addOnScrollListener(this.LLJJLIIIJLLLLLLLZ);
    }

    public RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C321181VEu c321181VEuLLJZIJLIL = LLJZIJLIL(i, viewGroup);
        if (c321181VEuLLJZIJLIL != null) {
            try {
                View view = ((RecyclerView.ViewHolder) c321181VEuLLJZIJLIL).itemView;
                if (view != null) {
                    view.setTag(2131368573, 06z7.LIZ(viewGroup));
                }
            } catch (Throwable unused) {
            }
        }
        ((RecyclerView.ViewHolder) c321181VEuLLJZIJLIL).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c321181VEuLLJZIJLIL).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c321181VEuLLJZIJLIL.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c321181VEuLLJZIJLIL).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c321181VEuLLJZIJLIL).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = c321181VEuLLJZIJLIL.getClass().getName();
        return c321181VEuLLJZIJLIL;
    }

    public final void onDetachedFromRecyclerView(RecyclerView recyclerView) {
        super.onDetachedFromRecyclerView(recyclerView);
        this.LLJJJJ = null;
    }
}
