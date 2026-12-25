package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.detail.view.assem.EmotePollDetailAssem;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.detail.view.fragment.EmotePollDetailDialog;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0gvd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C140120gvd extends 02zD implements Function2<UIAssem, 084X<? extends Boolean>, Unit> {
    public final /* synthetic */ EmotePollDetailAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C140120gvd(EmotePollDetailAssem emotePollDetailAssem) {
        super(2);
        this.LL = emotePollDetailAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        C140410gw6 c140410gw6;
        03e4 r5 = (03e4) obj;
        084X r6 = (084X) obj2;
        if (r6 != null) {
            Boolean boolValueOf = Boolean.valueOf(((Boolean) r6.LIZ).booleanValue());
            EmotePollDetailAssem emotePollDetailAssem = this.LL;
            boolValueOf.booleanValue();
            EmotePollDetailDialog emotePollDetailDialogLJI = 04tK.LJI(r5);
            if (emotePollDetailDialogLJI != null && (emotePollDetailDialogLJI instanceof EmotePollDetailDialog)) {
                EmotePollDetailDialog emotePollDetailDialog = emotePollDetailDialogLJI;
                C140130gve c140130gveTs = emotePollDetailAssem.Ts();
                if (c140130gveTs != null && (c140410gw6 = c140130gveTs.LLJLILLLLZIIL) != null) {
                    if (C30430H7a.LJJIJIIJI(c140410gw6.LIZ)) {
                        ((17je) emotePollDetailDialog.LLLLIILL.getValue()).LIZ(c140410gw6.LIZ);
                        emotePollDetailDialog.SY((17je) emotePollDetailDialog.LLLLIILL.getValue());
                    } else {
                        emotePollDetailDialog.SY((17je) null);
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
