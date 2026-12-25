package X;

import com.ss.lyrax.live_core.interact.Client;
import com.ss.lyrax.live_core.interact.DisposableMixParams;
import com.ss.lyrax.live_core.interact.model.Region;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.0ppX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C175070ppX implements 0ryS {
    public final InterfaceC175080ppY LIZ;
    public final 0TYt LIZIZ;

    public C175070ppX(1KaH r1, 0TYu r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    public final void LIZ(String str) {
        0TYt r0 = this.LIZIZ;
        if (r0 != null) {
            r0.LIZ(str);
        }
    }

    public final void LIZIZ(String str) {
        0TYt r0 = this.LIZIZ;
        if (r0 != null) {
            r0.LIZIZ(str);
        }
    }

    public final void LIZJ(long j, String str) {
        0TYt r0 = this.LIZIZ;
        if (r0 != null) {
            r0.LIZJ(j, str);
        }
    }

    public final void LIZLLL(String str, String str2) {
        0TYt r0 = this.LIZIZ;
        if (r0 != null) {
            r0.LIZLLL(str, str2);
        }
    }

    public final void LJ(String str, 0ryO r3) {
        0TYt r0 = this.LIZIZ;
        if (r0 != null) {
            r0.LJ(str, r3);
        }
    }

    public final void LJFF(JSONObject jSONObject) {
        Client.StreamMixer streamMixer = this.LIZ;
        if (streamMixer != null) {
            1KaS r2 = streamMixer.LJII().LIZIZ;
            int i = (int) r2.LIZIZ;
            int i2 = (int) r2.LIZJ;
            List<Region> listLJI = streamMixer.LJI();
            if (streamMixer instanceof Client.StreamMixer) {
                String strMixStream = streamMixer.mixStream(i, i2, listLJI);
                DisposableMixParams disposableMixParams = new DisposableMixParams();
                disposableMixParams.setRegions(listLJI);
                disposableMixParams.setExtraParams(jSONObject);
                disposableMixParams.setSei(strMixStream);
                0TYt r0 = this.LIZIZ;
                if (r0 != null) {
                    r0.stopRemoteEffect(disposableMixParams);
                }
            }
        }
    }

    public final void LJI(String str) {
        0TYt r2 = this.LIZIZ;
        if (r2 != null) {
            r2.LJJIZ(str, 0.0f, false);
        }
    }

    public final void LJII(String str, JSONObject jSONObject) {
        Client.StreamMixer streamMixer = this.LIZ;
        if (streamMixer != null) {
            1KaS r2 = streamMixer.LJII().LIZIZ;
            int i = (int) r2.LIZIZ;
            int i2 = (int) r2.LIZJ;
            List<Region> listLJI = streamMixer.LJI();
            if (streamMixer instanceof Client.StreamMixer) {
                String strMixStream = streamMixer.mixStream(i, i2, listLJI);
                DisposableMixParams disposableMixParams = new DisposableMixParams();
                disposableMixParams.setEffectID(str);
                disposableMixParams.setRegions(listLJI);
                disposableMixParams.setExtraParams(jSONObject);
                disposableMixParams.setSei(strMixStream);
                0TYt r0 = this.LIZIZ;
                if (r0 != null) {
                    r0.startRemoteEffect(disposableMixParams);
                }
            }
        }
    }

    public final void LJIJJLI(String str, boolean z) {
        0TYt r0 = this.LIZIZ;
        if (r0 != null) {
            r0.LJIJJLI(str, z);
        }
    }
}
