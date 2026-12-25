package X;

import com.bytedance.android.livesdk.sei.SeiAppData;
import com.ss.ugc.live.sdk.message.data.IMessage;
import java.util.List;
import java.util.Map;
import java.util.Set;
import webcast.data.multilive_biz.BizResumeResponse;

/* renamed from: X.0rn6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public abstract class AbstractC117360rn6 {
    public final String LIZ;
    public final Set<EnumC117400rnA> LIZIZ;
    public boolean LIZJ;
    public final 03FD LIZLLL = 03FD.INSTANCE;

    /* JADX WARN: Multi-variable type inference failed */
    public AbstractC117360rn6(String str, Set<? extends EnumC117400rnA> set) {
        this.LIZ = str;
        this.LIZIZ = set;
    }

    public void LIZ(0IWI r1) {
    }

    public void LIZIZ(BizResumeResponse.ResponseData responseData) {
    }

    public void LIZJ(SeiAppData seiAppData) {
    }

    public void LIZLLL(IMessage iMessage) {
    }

    public boolean LJ() {
        return false;
    }

    public List<Integer> LJFF() {
        return this.LIZLLL;
    }

    public boolean LJI() {
        return false;
    }

    public String LJII() {
        return null;
    }

    public boolean LJIIIIZZ(BizResumeResponse.ResponseData responseData) {
        return false;
    }

    public boolean LJIIIZ(0IWI r4, SeiAppData seiAppData) {
        Map map;
        String strLJII = LJII();
        return (strLJII == null || seiAppData == null || (map = seiAppData.businessExtraInfo) == null || !map.containsKey(strLJII)) ? false : true;
    }

    public boolean LJIIJ() {
        return true;
    }

    public final void LJIIJJI() {
        if (this.LIZJ || !LJIIJ()) {
            return;
        }
        LJIIL();
        this.LIZJ = true;
    }

    public abstract void LJIIL();

    public abstract void LJIILIIL();

    public boolean LJIILJJIL(IMessage iMessage) {
        return true;
    }
}
