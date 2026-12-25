package X;

import android.content.Context;
import android.widget.TextView;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.feed.assem.sharer.VideoExposeSharerInformationAssem;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0ZsX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C106410ZsX extends 02zD implements Function2<VideoExposeSharerInformationAssem, String, Unit> {
    public C106410ZsX() {
        super(2);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        ReusedUISlotAssem reusedUISlotAssem = (ReusedUISlotAssem) obj;
        String str = (String) obj2;
        ((TextView) reusedUISlotAssem.getContentView().findViewById(2131400024)).setText(str);
        TextView textView = (TextView) reusedUISlotAssem.getContentView().findViewById(2131388785);
        Context context = reusedUISlotAssem.getContext();
        textView.setText(context != null ? 00fM.k4(context.getString(2131833218), Arrays.copyOf(new Object[]{str}, 1)) : null);
        return Unit.LIZ;
    }
}
