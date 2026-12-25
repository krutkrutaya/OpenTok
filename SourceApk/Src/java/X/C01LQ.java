package X;

import com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI;
import com.bytedance.amg.minigameruntime.api.agame.AGameBaseHostBridge;
import com.bytedance.amg.minigameruntime.api.agame.IAGameHostBridge;
import com.bytedance.amg.minigameruntime.api.agame.IAGameLaunchGameListener;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.01LQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01LQ {
    public final IMiniGameRuntimeAPI LIZ;
    public final C417101kt LIZIZ;
    public final C309801Ks LIZJ;
    public C01LZ LIZLLL;
    public IAGameLaunchGameListener LJ;
    public final AGameBaseHostBridge LJFF;
    public final Object LJI;
    public final Integer LJII;
    public final C01L7 LJIIIIZZ;
    public final InterfaceC310601La LJIIIZ;
    public C311001Le LJIIJ;
    public final IAGameHostBridge LJIIJJI;
    public C308501Kf LJIILIIL;
    public final C01LC<C311001Le> LJIILJJIL;
    public InterfaceC310501Kz LJIILL;
    public C310201Kw LJIILLIIL;
    public long LJIIZILJ;
    public boolean LJIJ;
    public boolean LJIJI;
    public boolean LJIJJ;
    public boolean LJIJJLI;
    public boolean LJIL;
    public boolean LJJ;
    public boolean LJJI;
    public boolean LJJIFFI;
    public boolean LJJII;
    public boolean LJJIII;
    public boolean LJJIIJZLJL;
    public boolean LJJIIZ;
    public boolean LJJIIZI;
    public boolean LJJIJ;
    public boolean LJJIJIIJI;
    public final RunnableC759102yx LJJIJIL;
    public final C01SX LJIIL = C01SX.LIZ;
    public final List<Function0<Unit>> LJJIIJ = new ArrayList();
    public final ArrayDeque<C01LR> LJJIJIIJIL = new ArrayDeque<>();

    public C01LQ(C01LV c01lv, IMiniGameRuntimeAPI iMiniGameRuntimeAPI, C417101kt c417101kt, C309801Ks c309801Ks, C01LZ c01lz, C501901yZ c501901yZ, AGameBaseHostBridge aGameBaseHostBridge, Object obj, Integer num, C01L7 c01l7, InterfaceC310601La interfaceC310601La, C311001Le c311001Le, IAGameHostBridge iAGameHostBridge, String str, JSONObject jSONObject) {
        this.LIZ = iMiniGameRuntimeAPI;
        this.LIZIZ = c417101kt;
        this.LIZJ = c309801Ks;
        this.LIZLLL = c01lz;
        this.LJ = c501901yZ;
        this.LJFF = aGameBaseHostBridge;
        this.LJI = obj;
        this.LJII = num;
        this.LJIIIIZZ = c01l7;
        this.LJIIIZ = interfaceC310601La;
        this.LJIIJ = c311001Le;
        this.LJIIJJI = iAGameHostBridge;
        this.LJIILJJIL = new C01LC<>(new C758802yu(c01lv, this, 12));
        this.LJJIJIL = new RunnableC759102yx(c01lv, this, 44);
    }
}
