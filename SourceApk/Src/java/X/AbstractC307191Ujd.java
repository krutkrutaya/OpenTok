package X;

import android.content.Context;
import com.ss.android.socialbase.downloader.depend.IDownloadListener;
import com.ss.android.socialbase.downloader.model.HttpHeader;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1Ujd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class AbstractC307191Ujd {
    public final Context LIZ;
    public int LIZIZ;
    public String LIZJ;
    public final String LIZLLL;
    public String LJ;
    public boolean LJFF;
    public List<HttpHeader> LJI;
    public int LJII;
    public List<String> LJIIIIZZ;
    public String LJIIIZ;
    public String LJIIJ;
    public IDownloadListener LJIIJJI;
    public IDownloadListener LJIIL;
    public 0r5C LJIILIIL;
    public boolean LJIILJJIL;
    public String LJIILL;
    public InterfaceC307321Ujq LJIILLIIL;
    public boolean LJIIZILJ;
    public int LJIJ;
    public boolean LJIJI;
    public boolean LJIJJ;

    public AbstractC307191Ujd(Context context, String str) {
        this.LIZ = context;
        this.LIZLLL = str;
    }

    public abstract int LIZIZ();

    public abstract int LIZJ(0r5C r1);

    public abstract int LIZLLL(0MpM r1);

    public final void LJ(List list) {
        ArrayList arrayList = new ArrayList(list);
        arrayList.add(new HttpHeader("x-tt-pns-dt-pass-id", String.valueOf(268959747)));
        this.LJI = arrayList;
    }
}
