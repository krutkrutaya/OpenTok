package X;

import android.content.Context;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0B8K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B8K {
    public static final String LIZ(C0B79 c0b79) {
        Collection collection;
        if (!((Boolean) C0B9W.LIZ.getValue()).booleanValue()) {
            StringBuilder sb = new StringBuilder();
            c0b79.LJFF(new 0BfG(sb));
            return sb.toString();
        }
        C74540BDc.LIZ = true;
        Iterable<? extends C0BDO<C74800BEc>> iterable = c0b79.LLJJIJI;
        ArrayList arrayList = new ArrayList((!(iterable instanceof Collection) || (collection = (Collection) iterable) == null) ? 16 : collection.size());
        Iterator<? extends C0BDO<C74800BEc>> it2 = iterable.iterator();
        int length = 0;
        while (it2.hasNext()) {
            String strLIZ = it2.next().LIZ();
            arrayList.add(strLIZ);
            length += strLIZ.length();
        }
        StringBuilder sb2 = new StringBuilder(length);
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            sb2.append((String) it3.next());
        }
        return sb2.toString();
    }

    public static final boolean LIZIZ(C0BDO<C74800BEc> c0bdo) {
        if (c0bdo instanceof C0BGC) {
            return true;
        }
        if (!(c0bdo instanceof C0BG1)) {
            return false;
        }
        List<C0BDO<C74800BEc>> list = ((C0BG1) c0bdo).LLJJJJLIIL;
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        for (C0BDO<C74800BEc> c0bdo2 : list) {
            if ((c0bdo2 instanceof C0BG1) && LIZIZ(c0bdo2)) {
                return true;
            }
        }
        return false;
    }

    public static final void LIZJ(C0BDO<C74800BEc> c0bdo, int i, int i2, Function1<Object, Unit> function1) {
        List<Object> list = c0bdo.LLJJJJJIL;
        list.clear();
        float f = 08cr.LIZ() != 0 ? 1.0f : 0.75f;
        C74800BEc c74800BEc = c0bdo.LLJJJJ;
        C0BKS c0bks = new C0BKS(f, i, c74800BEc != null ? c74800BEc.LIZ : null);
        c0bks.LLJJIJIL = function1;
        list.add(c0bks);
        list.add(new C0BD5(i2, true));
    }

    public static final void LIZLLL(C0B79 c0b79, final Context context, final float f, final Aweme aweme, final String str, final C0B8Y c0b8y, final Integer num) {
        c0b79.LJFF(new C73580B9k(0304.LJIIJJI(new InterfaceC73510B9d[]{new InterfaceC73510B9d() { // from class: X.0B9f
            @Override // X.InterfaceC73510B9d
            public final void LIZ(C0BDO<C74800BEc> c0bdo) {
                TextExtraStruct textExtraStruct;
                C74800BEc c74800BEc = c0bdo.LLJJJJ;
                if (c74800BEc == null || (textExtraStruct = c74800BEc.LIZ) == null) {
                    return;
                }
                List<Object> list = c0bdo.LLJJJJJIL;
                Context context2 = context;
                float f2 = f;
                String str2 = str;
                Aweme aweme2 = aweme;
                Integer num2 = num;
                Function1<Object, Unit> function1 = c0b8y;
                list.clear();
                C0BKS c0bks = new C0BKS(0.0f, 0, textExtraStruct);
                c0bks.LLJJIJIL = function1;
                list.add(c0bks);
                if (aweme2 != null) {
                    AwemeExtKt.isAdTraffic(aweme2);
                }
                list.add(0KX2.LIZJ(context2, f2, textExtraStruct, str2, num2));
            }

            @Override // X.InterfaceC73510B9d
            public final boolean LIZIZ(C0BDO<C74800BEc> c0bdo) {
                C74800BEc c74800BEc = c0bdo.LLJJJJ;
                if (c74800BEc == null || !c74800BEc.LIZ()) {
                    return false;
                }
                String strLIZ = c0bdo.LIZ();
                TextExtraStruct textExtraStruct = c74800BEc.LIZ;
                if (strLIZ.length() != 0) {
                    return (textExtraStruct.getType() == 0 && ((!TextUtils.isEmpty(textExtraStruct.getAwemeId()) || 2 == textExtraStruct.getSubtype()) && strLIZ.charAt(0) == '@')) || 0BRn.LIZIZ.LJIIIIZZ(textExtraStruct);
                }
                return false;
            }
        }, new InterfaceC73510B9d() { // from class: X.0B9i
            @Override // X.InterfaceC73510B9d
            public final void LIZ(C0BDO<C74800BEc> c0bdo) {
                TextExtraStruct textExtraStruct;
                String aid;
                C74800BEc c74800BEc = c0bdo.LLJJJJ;
                if (c74800BEc == null || (textExtraStruct = c74800BEc.LIZ) == null) {
                    return;
                }
                List<Object> list = c0bdo.LLJJJJJIL;
                Context context2 = context;
                Integer num2 = num;
                Function1<Object, Unit> function1 = c0b8y;
                list.clear();
                C0BKS c0bks = new C0BKS(0.0f, 0, textExtraStruct);
                c0bks.LLJJIJIL = function1;
                list.add(c0bks);
                Integer numLIZJ = C014204Ct.LIZJ(num2 != null ? num2.intValue() : 2131099784, context2);
                list.add(new ForegroundColorSpan(numLIZJ != null ? numLIZJ.intValue() : -1));
                Aweme aweme2 = aweme;
                if (aweme2 == null || (aid = aweme2.getAid()) == null) {
                    aid = "";
                }
                12Na.LIZ(textExtraStruct, aid);
            }

            @Override // X.InterfaceC73510B9d
            public final boolean LIZIZ(C0BDO<C74800BEc> c0bdo) {
                C74800BEc c74800BEc = c0bdo.LLJJJJ;
                if (c74800BEc == null || !c74800BEc.LIZ()) {
                    return false;
                }
                TextExtraStruct textExtraStruct = c74800BEc.LIZ;
                return textExtraStruct.getType() == 1 && textExtraStruct.getSubtype() == 15;
            }
        }})));
    }
}
