package X;

import Y.AcS489S0100000_24_I1;
import android.content.Context;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.BasePlaybookEditorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.PlaybookEditorDialog;
import com.bytedance.android.livesdk.entity.PlayRule;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestPlaybookUGCDecorationTestSetting;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;
import kotlin.jvm.internal.AwS365S0200000_24_I1;
import kotlin.text.c0;
import webcast.data.multi_guest_play.Playbook;
import webcast.data.multi_guest_play.PlaybookContent;

/* renamed from: X.0sfU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C138120sfU {
    public static final boolean LIZ(C138510sg7 c138510sg7, BasePlaybookEditorViewModel basePlaybookEditorViewModel, Function1<? super Integer, Unit> function1) {
        Integer num;
        if (!LJFF(c138510sg7, basePlaybookEditorViewModel)) {
            if (LJ(basePlaybookEditorViewModel)) {
                10Sx.LJIILIIL(050n.LJIJI(2131859583));
                return false;
            }
            10Sx.LJIILIIL(050n.LJIJI(2131859584));
            function1.invoke(0);
            return false;
        }
        if (c138510sg7 != null) {
            List<Integer> list = c138510sg7.LIZIZ;
            if (list != null && list.isEmpty()) {
                return true;
            }
            List<Integer> list2 = c138510sg7.LIZIZ;
            if (list2 != null && (num = (Integer) 03SI.LJJLIIIJ(0, list2)) != null) {
                function1.invoke(Integer.valueOf(num.intValue()));
                10Sx.LJIILIIL(050n.LJIJI(2131859550));
            }
        }
        return false;
    }

    public static final void LIZIZ(View view) {
        View viewFindFocus;
        InputMethodManager inputMethodManager;
        if (view == null || (viewFindFocus = view.findFocus()) == null) {
            return;
        }
        Context context = viewFindFocus.getContext();
        Object objB2 = context != null ? 00fM.B2(context, "input_method") : null;
        if ((objB2 instanceof InputMethodManager) && (inputMethodManager = (InputMethodManager) objB2) != null) {
            inputMethodManager.hideSoftInputFromWindow(viewFindFocus.getWindowToken(), 0);
        }
        viewFindFocus.clearFocus();
    }

    public static final boolean LIZJ(BasePlaybookEditorViewModel basePlaybookEditorViewModel, Context context, Function0<Unit> function0) {
        PlaybookContent playbookContent;
        String str;
        String str2;
        Object next;
        PlaybookContent playbookContent2;
        String str3;
        String str4;
        List<C137590sed> list;
        if (basePlaybookEditorViewModel.LLJJIJIIJIL.LIZIZ.getValue() == null) {
            return false;
        }
        0UPZ r3 = (0UPZ) basePlaybookEditorViewModel.LLJJIJIIJIL.LIZIZ.getValue();
        Boolean boolValueOf = null;
        if (r3 != null) {
            C136750sdH c136750sdH = r3.LIZIZ;
            if (c136750sdH != null && (list = c136750sdH.LIZIZ) != null) {
                Iterator<T> it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (!LJI((C137590sed) next)) {
                        break;
                    }
                }
            } else {
                next = null;
            }
            PlaybookContent playbookContent3 = r3.LIZ.content;
            boolValueOf = Boolean.valueOf((playbookContent3 == null || (str4 = playbookContent3.title) == null || c0.LJJJJJ(str4)) && ((playbookContent2 = r3.LIZ.content) == null || (str3 = playbookContent2.description) == null || c0.LJJJJJ(str3)) && next == null);
        }
        if (!0H7a.LJJJJI(boolValueOf)) {
            if (context == null) {
                return false;
            }
            LJIILIIL(context, 050n.LJIJI(2131859620), 050n.LJIJI(2131859568), 050n.LJIJI(2131859567), 050n.LJIJI(2131859566), true, new AwS365S0200000_24_I1(basePlaybookEditorViewModel, (BasePlaybookEditorViewModel) function0, (Function0<Unit>) 170));
            return true;
        }
        C138100sfS c138100sfS = basePlaybookEditorViewModel.LLJJIJIL;
        c138100sfS.getClass();
        Pair pair = new Pair(c138100sfS.LJFF, Integer.valueOf(c138100sfS.LJI));
        PlaybookContent playbookContent4 = (PlaybookContent) pair.getFirst();
        if (0H7a.LJJIII(Boolean.valueOf((playbookContent4 == null || (str2 = playbookContent4.title) == null || c0.LJJJJJ(str2)) && ((playbookContent = (PlaybookContent) pair.getFirst()) == null || (str = playbookContent.description) == null || c0.LJJJJJ(str)) && ((Number) pair.getSecond()).intValue() <= 0))) {
            C140240siu.LIZ(AFwS153S0000000_24_I1.get$arr$(263));
        }
        return false;
    }

    public static final C0sUG LIZLLL(0Rv8 r3, RecyclerView recyclerView) {
        try {
            int iIntValue = ((Number) 0H7a.LJIIIIZZ(r3.LL, AFwS202S0000000_24_I1.get$arr$(252)).getSecond()).intValue();
            if (iIntValue > 0) {
                RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = recyclerView != null ? recyclerView.findViewHolderForAdapterPosition(iIntValue) : null;
                if (viewHolderFindViewHolderForAdapterPosition instanceof C0sUG) {
                    return (C0sUG) viewHolderFindViewHolderForAdapterPosition;
                }
                return null;
            }
        } catch (Throwable th) {
            06Q7.LJ("EditorUtils", String.valueOf(th.getMessage()));
        }
        return null;
    }

    public static final boolean LJ(BasePlaybookEditorViewModel basePlaybookEditorViewModel) {
        Playbook playbook;
        PlaybookContent playbookContent;
        String str;
        Playbook playbook2;
        PlaybookContent playbookContent2;
        0UPZ r0 = (0UPZ) basePlaybookEditorViewModel.LLJJIJIIJIL.LIZIZ.getValue();
        06Q7.LIZIZ("EditorUtils", String.valueOf((r0 == null || (playbook2 = r0.LIZ) == null || (playbookContent2 = playbook2.content) == null) ? null : playbookContent2.title));
        0UPZ r02 = (0UPZ) basePlaybookEditorViewModel.LLJJIJIIJIL.LIZIZ.getValue();
        return (r02 == null || (playbook = r02.LIZ) == null || (playbookContent = playbook.content) == null || (str = playbookContent.title) == null || !(c0.LJJJJJ(str) ^ true)) ? false : true;
    }

    public static final boolean LJFF(C138510sg7 c138510sg7, BasePlaybookEditorViewModel basePlaybookEditorViewModel) {
        if (c138510sg7 == null) {
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stepCount=");
        sbLIZ.append(c138510sg7.LIZ);
        sbLIZ.append(", emptySteps=");
        sbLIZ.append(c138510sg7.LIZJ.size());
        06Q7.LIZIZ("EditorUtils", 02y4.LIZIZ(sbLIZ));
        return c138510sg7.LIZ - c138510sg7.LIZJ.size() >= ((0ghf.LIZ || MultiGuestPlaybookUGCDecorationTestSetting.INSTANCE.enable()) ? 1 : 2) && LJ(basePlaybookEditorViewModel);
    }

    public static final boolean LJI(C137590sed c137590sed) {
        String str = c137590sed.LIZIZ;
        if (str != null && !c0.LJJJJJ(str)) {
            return false;
        }
        String str2 = c137590sed.LIZLLL;
        return (str2 == null || c0.LJJJJJ(str2)) && c137590sed.LIZJ.isEmpty();
    }

    public static final boolean LJII(PlayRule playRule) {
        return 0ghf.LIZ ? playRule.getConfig().LJIIIZ == 0 || playRule.getConfig().LJIIIZ == 1 : playRule.getConfig().LJIIIZ == 0;
    }

    public static final void LJIIIIZZ(int i, String str, String str2, String str3, Throwable th) {
        String logId;
        String str4 = "";
        if (th != null) {
            if (th instanceof C38570Eyp) {
                logId = ((C38570Eyp) th).getLogId();
                if (logId != null) {
                }
            } else {
                logId = "";
            }
            str4 = logId;
        }
        C121850ruL.LIZ(i, str, str2, 0L, "anchor", str3, str4);
    }

    public static final void LJIIIZ(PlaybookEditorDialog playbookEditorDialog, BasePlaybookSheetFragment basePlaybookSheetFragment, String str) {
        try {
            17il r0 = ((LiveSheetFragment) playbookEditorDialog).LLLIIIIL;
            if (r0 != null) {
                r0.LJIILIIL(basePlaybookSheetFragment, str);
            }
        } catch (Throwable th) {
            06Q7.LJ("EditorUtils", th.getMessage());
        }
    }

    public static final void LJIIJ(FragmentManager fragmentManager, LiveSheetFragment liveSheetFragment, String str) {
        if (fragmentManager != null) {
            try {
                0TJX.LJIIIIZZ(fragmentManager, liveSheetFragment, str, (0VWT) null, 0);
            } catch (Throwable th) {
                06Q7.LJ("EditorUtils", th.getMessage());
            }
        }
    }

    public static final void LJIIJJI(LiveSheetFragment liveSheetFragment, BasePlaybookSheetFragment basePlaybookSheetFragment, String str) {
        if (liveSheetFragment != null) {
            try {
                if (liveSheetFragment.isStateSaved()) {
                    return;
                }
                0TJX.LJIIIIZZ(liveSheetFragment.getChildFragmentManager(), basePlaybookSheetFragment, str, (0VWT) null, 0);
            } catch (Throwable th) {
                06Q7.LJ("EditorUtils", th.getMessage());
            }
        }
    }

    public static final void LJIIL(0hGf r1, boolean z) {
        if (r1 != null) {
            if (z) {
                if (r1.LIZLLL != null) {
                    00fM.f5(r1.LIZLLL, 1.0f);
                }
            } else if (r1.LIZLLL != null) {
                00fM.f5(r1.LIZLLL, 0.5f);
            }
        }
    }

    public static final void LJIILIIL(Context context, String str, String str2, String str3, String str4, boolean z, Function1<? super Boolean, Unit> function1) {
        16GU r2 = new 16GU(context);
        r2.LIZJ = str;
        r2.LJIIJ(str2);
        r2.LJIILL = z;
        r2.LJIIL(str4, new AcS489S0100000_24_I1(function1, 37));
        r2.LJIILL(str3, new AcS489S0100000_24_I1(function1, 38));
        00fM.z4(r2.LIZ());
    }
}
