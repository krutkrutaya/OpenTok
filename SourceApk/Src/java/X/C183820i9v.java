package X;

import android.graphics.Typeface;
import com.bytedance.android.livesdk.model.BoardItemContent;
import com.bytedance.android.livesdk.model.BoardItemStyle;
import com.bytedance.android.livesdk.model.BoardItemTemplate;
import com.bytedance.android.livesdkapi.host.editor.IHostMultiCanvas;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0i9v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C183820i9v {
    public final InterfaceC186060iIl LIZ;
    public int LIZIZ;
    public final List<Pair<BoardItemTemplate, BoardItemContent>> LIZJ;
    public String LIZLLL;
    public BoardItemStyle LJ;

    public C183820i9v() {
        this(0);
    }

    public C183820i9v(int i) {
        this.LIZ = C0iCX.LIZ() ? 04jJ.LIZJ(IHostMultiCanvas.class).IC0() : null;
        this.LIZJ = new ArrayList();
        this.LIZLLL = "";
        this.LJ = new BoardItemStyle();
    }

    public final void LIZ(int i) {
        String str;
        Pair<C0iBM, Typeface> pairLJFF;
        C0iBM c0iBM;
        List<String> list = this.LJ.fonts;
        InterfaceC186060iIl interfaceC186060iIl = this.LIZ;
        if (interfaceC186060iIl == null || (pairLJFF = interfaceC186060iIl.LJFF()) == null || (c0iBM = (C0iBM) pairLJFF.getFirst()) == null || (str = c0iBM.LIZIZ) == null) {
            str = "";
        }
        C183810i9u.LIZ(list, i, str);
    }
}
