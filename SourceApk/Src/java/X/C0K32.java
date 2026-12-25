package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.tools.ToolsUrlModel;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.0K32, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K32<T, R> implements 03CB {
    public final /* synthetic */ 0I1Q LL;

    public C0K32(0I1Q r1) {
        this.LL = r1;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0xK1 */
    public final Object apply(Object obj) throws 0xK1 {
        List list;
        String str;
        Unit unit;
        0xK1 r0;
        0xK1 r02;
        Long l;
        String str2;
        0xJp r7 = (0xJp) obj;
        if (this.LL.LIZIZ.LIZ(r7)) {
            return this.LL.LIZIZ.LIZIZ(r7.LIZ);
        }
        if (this.LL.LIZ.LIZIZ(r7)) {
            return this.LL.LIZ.LIZJ(r7.LIZ);
        }
        ToolsUrlModel toolsUrlModel = r7.LJFF;
        if (toolsUrlModel == null || (list = toolsUrlModel.urlList) == null || (str = (String) 03SI.LJJLIIIJ(0, list)) == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Filter url list is empty while downloading. id : ");
            sbLIZ.append(r7.LIZ);
            sbLIZ.append(", name : ");
            sbLIZ.append(r7.LIZJ);
            sbLIZ.append('.');
            throw new RuntimeException(02y4.LIZIZ(sbLIZ));
        }
        String strLJI = this.LL.LIZ.LJI(r7.LIZ);
        String strLIZLLL = this.LL.LIZ.LIZLLL(r7.LIZ);
        0qz9 r11 = (0qz9) this.LL.LIZJ.get();
        try {
            0BmN.LJIILLIIL(this.LL.LIZ.LIZ(r7.LIZ));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.isFailure-impl(unit);
        0BmN.LJII(strLJI, false);
        03DB r6 = new 03DB();
        r11.LJ(new 0xK0(r6, r7), str, 0pyt.LIZ(strLJI) + strLIZLLL);
        try {
            Long l2 = (Long) r6.LIZLLL();
            InterfaceC07620GHh interfaceC07620GHh = this.LL.LJI;
            if (interfaceC07620GHh != null) {
                interfaceC07620GHh.LIZ(r7, str, l2.longValue(), r11, 0BmN.LJIIJJI(0Mlx.LIZ(strLJI) + strLIZLLL));
            }
            if (!this.LL.LIZ.LJII(r7.LIZ)) {
                throw new RuntimeException("Filter unzip failed and causing exception is missing. id : " + r7.LIZ + ", name : " + r7.LIZJ + '.');
            }
            Keva keva = 0Vv7.LIZ;
            String str3 = r7.LIZ;
            str3.toString();
            ToolsUrlModel toolsUrlModel2 = r7.LJFF;
            if (toolsUrlModel2 == null || (str2 = toolsUrlModel2.uri) == null) {
                str2 = "";
            }
            keva.storeString(str3, str2);
            return this.LL.LIZ.LIZJ(r7.LIZ);
        } catch (Exception e) {
            InterfaceC07620GHh interfaceC07620GHh2 = this.LL.LJI;
            if (interfaceC07620GHh2 != null) {
                boolean z = e instanceof 0xK1;
                Integer num = null;
                long jLongValue = (!z || (r02 = e) == null || (l = r02.LLJJIJI) == null) ? 0L : l.longValue();
                if (z && (r0 = e) != null) {
                    num = r0.LL;
                }
                interfaceC07620GHh2.LIZIZ(r7, str, jLongValue, r11, e, num);
            }
            throw e;
        }
    }
}
