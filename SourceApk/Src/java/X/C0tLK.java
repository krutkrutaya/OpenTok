package X;

import com.bytedance.android.live.base.model.UrlModel;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0TLK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TLK implements C0TLF<LiveEffect> {
    @Override // X.C0TLF
    public final List<C0TLC<LiveEffect>> LJIILIIL(List<C0TLC<LiveEffect>> list) {
        C203850TLj.LIZJ("Sticker");
        C203850TLj.LIZLLL = "";
        if (C166900RqS.LIZ) {
            return list;
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            int i = 0;
            for (Object obj : ((C0TLC) it.next()).LIZIZ) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                LiveEffect liveEffect = (LiveEffect) obj;
                boolean zLIZIZ = C203550TKf.LIZ.LIZIZ(liveEffect);
                liveEffect.LLIIII(zLIZIZ);
                if (zLIZIZ) {
                    0IuB r1 = 0Iu5.LIZ();
                    UrlModel icon = liveEffect.getIcon();
                    r1.setUrls(icon != null ? icon.urlList : null).LJJIIJZLJL();
                }
                i = i2;
            }
        }
        return list;
    }
}
