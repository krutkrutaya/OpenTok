package X;

import android.text.Editable;
import android.widget.EditText;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.social.thought.ui.SocialThoughtCreationPanelKt$ThoughtBubbleEditView$2$1", f = "SocialThoughtCreationPanel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0tIe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C155560tIe extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ EditText[] LLJJIJI;
    public final /* synthetic */ boolean[] LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C155560tIe(String str, EditText[] editTextArr, boolean[] zArr, Function0<Unit> function0, 03z4<? super C155560tIe> r6) {
        super(2, r6);
        this.LL = str;
        this.LLJJIJI = editTextArr;
        this.LLJJIJIIJIL = zArr;
        this.LLJJIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C155560tIe(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialThoughtCreationPanelKt@90c9.ThoughtBubbleEditView$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = this.LL;
        if (str == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("SocialThoughtCreationPanelKt@90c9.ThoughtBubbleEditView$2$1");
            return unit;
        }
        EditText editText = this.LLJJIJI[0];
        if (editText == null) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("SocialThoughtCreationPanelKt@90c9.ThoughtBubbleEditView$2$1");
            return unit2;
        }
        Editable editableLLILZIL = 03Ir.LLILZIL(editText, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmnYJbP0HxsIa5vyM7VV+Jl0+7O0GY8L9FouNLLfzWuPp7xnfbWLmSZrx5YRPdqw9W1Vqqn1hAFYEN4qF/tmNewmXyb5eIkuoEgrg/9ZgC0pPceOZo4Yt24DhyPpLkOey75AQ==", (String[]) null));
        if (!Intrinsics.LJI(editableLLILZIL != null ? editableLLILZIL.toString() : null, str)) {
            this.LLJJIJIIJIL[0] = true;
            editText.setText(str);
            Editable editableLLILZIL2 = 03Ir.LLILZIL(editText, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmnYJbP0HxsIa5vyM7VV+Jl0+7O0GY8L9FouNLLfzWuPp7xnfbWLmSZrx5YRPdqw9W1Vqqn1hAFYEN4qF/tmNewmXyb5eIkuoEgrg/9ZgC0pPceOZo4Yt24DhyPpLkOey75AQ==", (String[]) null));
            editText.setSelection(editableLLILZIL2 != null ? editableLLILZIL2.length() : 0);
            this.LLJJIJIIJIL[0] = false;
        }
        this.LLJJIJIL.invoke();
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("SocialThoughtCreationPanelKt@90c9.ThoughtBubbleEditView$2$1");
        return unit3;
    }
}
