package X;

import android.content.Context;
import android.os.Looper;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0hbd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C166160hbd {
    public final C166300hbr LIZ;
    public final DataChannel LIZIZ;
    public final C166910hcq LIZJ;
    public final Function0<Context> LIZLLL;
    public final C166340hbv LJ;
    public final BPEAHandler LJFF;
    public Object LJI;
    public Object LJII;
    public boolean LJIIIIZZ;
    public int LJIIIZ;
    public Room LJIIJ;
    public String LJIIJJI;
    public String LJIIL;
    public boolean LJIILIIL;
    public final C166110hbY LJIILJJIL;
    public EnumC166210hbi LJIILL;

    public C166160hbd() {
        throw null;
    }

    public C166160hbd(C166300hbr c166300hbr, DataChannel dataChannel, C166910hcq c166910hcq, C166190hbg c166190hbg) {
        C166340hbv c166340hbv = new C166340hbv();
        this.LIZ = c166300hbr;
        this.LIZIZ = dataChannel;
        this.LIZJ = c166910hcq;
        this.LIZLLL = c166190hbg;
        this.LJ = c166340hbv;
        this.LJFF = new BPEAHandler(Looper.getMainLooper());
        this.LJIIJJI = "";
        this.LJIIL = "";
        this.LJIILJJIL = new C166110hbY(new C166130hba(this));
    }

    public final void LIZ(EnumC166210hbi enumC166210hbi, EnumC167230hdM enumC167230hdM, int i, int i2) {
        if (this.LJIILL == null) {
            return;
        }
        C166910hcq c166910hcq = this.LIZJ;
        c166910hcq.getClass();
        String trackingValue = enumC166210hbi.getTrackingValue();
        String trackingValue2 = enumC167230hdM.getTrackingValue();
        ((ArrayList) c166910hcq.LJIIIIZZ).add(new C167600hdx(trackingValue, trackingValue2, i, i2));
        C167170hdG.LIZLLL("session.record_bubble", new Pair("sku", trackingValue), new Pair("trigger_source", trackingValue2), new Pair("action", Integer.valueOf(i)), new Pair("page_opened", Integer.valueOf(i2)), new Pair("total_records", Integer.valueOf(((ArrayList) c166910hcq.LJIIIIZZ).size())));
        this.LJIILL = null;
    }
}
