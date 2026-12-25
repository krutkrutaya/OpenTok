package X;

import android.content.Context;
import java.io.File;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.draft.PlayableDraftDeleteHandler$onDeleted$1", f = "PlayableDraftDeleteHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZJI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZJI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZJI(List list, String str, String str2, 03z4 r5) {
        super(2, r5);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0ZJI(this.LLJJIJIIJIL, this.LL, this.LLJJIJI, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xh r4;
        02xm.LIZ("PlayableDraftDeleteHandler@3fb2.onDeleted$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0GKK r1 = 0GKK.LIZ;
        Context contextLIZ = 030C.LIZ();
        String str = this.LL;
        String str2 = this.LLJJIJI;
        List<String> list = this.LLJJIJIIJIL;
        r1.getClass();
        String string = c0.LJLJJI(str2).toString();
        if (!c0.LJJJJJ(string) && (r4 = 0GKK.LJFF(contextLIZ, str)) != null) {
            for (File file : 0304.LJIIJJI(new File[]{0GKK.LJIIIZ(contextLIZ, str, string), 0GKK.LJII(contextLIZ, str, string), 0GKK.LJIIJ(contextLIZ, str, string), 0GKK.LIZIZ(contextLIZ, str, string), 0GKK.LIZJ(contextLIZ, str, string)})) {
                if (file != null) {
                    0GKK.LIZ.getClass();
                    0GKK.LJ(file, r4);
                }
            }
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                String string2 = c0.LJLJJI((String) it2.next()).toString();
                if (!c0.LJJJJJ(string2)) {
                    0GKK r12 = 0GKK.LIZ;
                    02xh r0 = new 02xh(string2);
                    r12.getClass();
                    0GKK.LJ(r0, r4);
                }
            }
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cleared conversation files conv=");
        sbLIZ.append(this.LLJJIJI);
        06BL.LJI("PlayableDraftDelete", 02y4.LIZIZ(sbLIZ));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlayableDraftDeleteHandler@3fb2.onDeleted$1");
        return unit;
    }
}
