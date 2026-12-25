package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.emoji.model.Emoji;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.12qG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1619412qG extends 0LPV {
    public List<Emoji> LIZIZ;

    public final List<C1613012pE> LIZ() {
        Emoji emoji;
        ArrayList arrayList = new ArrayList(8);
        for (int i = 0; i < this.LIZIZ.size(); i++) {
            C1613012pE c1613012pE = new C1613012pE();
            if (i >= 0 && i < this.LIZIZ.size() && (emoji = (Emoji) ListProtector.get(this.LIZIZ, i)) != null) {
                c1613012pE.LIZIZ = 0ql8.LIZIZ(emoji);
                c1613012pE.LIZJ = emoji;
            }
            arrayList.add(c1613012pE);
        }
        return arrayList;
    }

    public final int LIZIZ() {
        return 2;
    }

    public final String LIZJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(2);
        sbLIZ.append("-");
        throw null;
    }

    public final List<C1613012pE> LJ(int i) {
        Emoji emoji;
        ArrayList arrayList = new ArrayList(8);
        for (int i2 = i * 8; i2 < (i + 1) * 8; i2++) {
            C1613012pE c1613012pE = new C1613012pE();
            if (i2 >= 0 && i2 < this.LIZIZ.size() && (emoji = (Emoji) ListProtector.get(this.LIZIZ, i2)) != null) {
                c1613012pE.LIZIZ = 0ql8.LIZIZ(emoji);
                c1613012pE.LIZJ = emoji;
            }
            arrayList.add(c1613012pE);
        }
        return arrayList;
    }

    public final int LJFF() {
        return 0;
    }

    public final Drawable LJI(Context context) {
        return null;
    }

    public final boolean LJIIIIZZ() {
        List<Emoji> list = this.LIZIZ;
        return list != null && list.size() > 0;
    }

    public final int LJIIL() {
        return LJIIIIZZ() ? 8 : 1;
    }

    public final String getIconUrl() {
        throw null;
    }

    public final String getName() {
        throw null;
    }

    public final int rt() {
        if (LJIIIIZZ()) {
            return ((this.LIZIZ.size() - 1) / 8) + 1;
        }
        return 1;
    }
}
