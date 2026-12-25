package X;

import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.tag.FeedSocialMafTagAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0V2K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0V2K extends 02zD implements Function2<FeedSocialMafTagAssem, 084X<? extends EnumC10780UIi>, Unit> {
    public C0V2K() {
        super(2);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Object obj3;
        ReusedUIAssem reusedUIAssem = (ReusedUIAssem) obj;
        084X r4 = (084X) obj2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("on ShowExposedComment event: showExposedComment = ");
        sbLIZ.append(r4 != null ? r4.LIZ : null);
        02y4.LIZIZ(sbLIZ);
        if (r4 != null && (obj3 = r4.LIZ) != null) {
            if (obj3 == EnumC10780UIi.HIDE) {
                00fM.LJLLILLLL(0, reusedUIAssem.getContainerView());
            } else {
                00fM.LJLLILLLL(8, reusedUIAssem.getContainerView());
            }
        }
        return Unit.LIZ;
    }
}
