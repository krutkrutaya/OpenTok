package X;

import com.bytedance.android.livesdk.chatroom.event.ISendCommentEvent;
import java.util.Map;

/* renamed from: X.0gPx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class C120480gPx implements ISendCommentEvent {
    public final String LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final int LIZLLL;
    public final ISendCommentEvent.Sender LJ;
    public final Map<String, Object> LJFF;
    public final String LJI;
    public final 0YT7 LJII;
    public final 17CL LJIIIIZZ;

    public /* synthetic */ C120480gPx(String str, String str2, boolean z, int i, ISendCommentEvent.Sender sender, Map map) {
        this(str, str2, z, i, sender, map, null, null, null);
    }

    public C120480gPx(String str, String str2, boolean z, int i, ISendCommentEvent.Sender sender, Map<String, ? extends Object> map, String str3, 0YT7 r8, 17CL r9) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = z;
        this.LIZLLL = i;
        this.LJ = sender;
        this.LJFF = map;
        this.LJI = str3;
        this.LJII = r8;
        this.LJIIIIZZ = r9;
    }

    public Map<String, Object> LIZ() {
        return this.LJFF;
    }

    public String LIZIZ() {
        return this.LIZ;
    }

    public 17CL LIZJ() {
        return this.LJIIIIZZ;
    }

    public int LIZLLL() {
        return this.LIZLLL;
    }

    public boolean LJ() {
        return this.LIZJ;
    }

    public ISendCommentEvent.Sender LJFF() {
        return this.LJ;
    }

    public String LJI() {
        return this.LIZIZ;
    }
}
