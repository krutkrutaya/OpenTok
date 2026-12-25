package X;

import Y.ACListenerS96S0100000_17_I1;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtHolidayRichText;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0cAr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C189730cAr extends 02zD implements Function1<C189440c9o, Unit> {
    public final /* synthetic */ List<String> LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ List<TextExtraStruct> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ ThoughtInfo LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJJJIL;
    public final /* synthetic */ C1Q0Z<ThoughtHolidayRichText> LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ Function0<Unit> LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C189730cAr(List<String> list, int i, String str, List<? extends TextExtraStruct> list2, String str2, ThoughtInfo thoughtInfo, String str3, Function0<Unit> function0, C1Q0Z<ThoughtHolidayRichText> c1q0z, String str4, Function0<Unit> function02) {
        super(1);
        this.LL = list;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = list2;
        this.LLJJJ = str2;
        this.LLJJJIL = thoughtInfo;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = function0;
        this.LLJJJJLIIL = c1q0z;
        this.LLJJL = str4;
        this.LLJJLIIIJLLLLLLLZ = function02;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C189440c9o c189440c9o = (C189440c9o) obj;
        ViewParent parent = c189440c9o.getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup != null) {
            viewGroup.setClipChildren(false);
            viewGroup.setClipToPadding(false);
        }
        0K44 r3 = c189440c9o.findViewById(2131396495);
        if (r3 != null) {
            String str = this.LLJJIJIIJIL;
            List<TextExtraStruct> list = this.LLJJIJIL;
            String str2 = this.LLJJJ;
            ThoughtInfo thoughtInfo = this.LLJJJIL;
            1P0x.LIZIZ(r3, str, list, str2, thoughtInfo != null ? thoughtInfo.thoughtId : null, this.LLJJJJ, "creator_thought_view_panel", this.LLJJJJJIL, this.LLJJJJLIIL, 256);
        }
        TuxTextView tuxTextViewFindViewById = c189440c9o.findViewById(2131396496);
        if (tuxTextViewFindViewById != null) {
            String str3 = this.LLJJL;
            tuxTextViewFindViewById.setText(str3);
            00fM.LLLLLZIL(tuxTextViewFindViewById, str3.length() == 0 ? 8 : 0);
        }
        c189440c9o.LJIIJJI(this.LLJJIJI, this.LL);
        c189440c9o.setOnLikeAreaClickListener(new ACListenerS96S0100000_17_I1(this.LLJJLIIIJLLLLLLLZ, 105));
        return Unit.LIZ;
    }
}
