package X;

import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import java.util.HashMap;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* renamed from: X.0oRA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oRA implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final 1SgD LL;
    public final 0ykD LLJJIJI;
    public final 0ykE LLJJIJIIJIL;
    public final 0ykE LLJJIJIL;
    public final 0ykD LLJJJ;
    public final 0ykE LLJJJIL;
    public final HashMap<Integer, String> LLJJJJ = new HashMap<>();
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 330));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 329));

    static {
        02zt r3 = new 02zt(C0oRA.class, "infiniStickerApi", "getInfiniStickerApi()Lcom/ss/android/ugc/aweme/infinisticker/RecordInfiniStickerApi;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C0oRA.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C0oRA.class, "bottomTabApi", "getBottomTabApi()Lcom/ss/android/ugc/gamora/recorder/bottom/BottomTabApiComponent;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C0oRA.class, "changeCameraSpecApiComponent", "getChangeCameraSpecApiComponent()Lcom/ss/android/ugc/aweme/changemode/ChangeCameraSpecApiComponent;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C0oRA.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;", 0);
        r6.getClass();
        LLJJL = new 02zm[]{r3, r32, r33, r34, r35};
    }

    public C0oRA(1SgD r3) {
        this.LL = r3;
        this.LLJJIJI = 0zd3.LIZIZ(r3, 1SH6.class, (String) null);
        this.LLJJIJIIJIL = 0zd3.LIZ(r3, ShortVideoContext.class, (String) null);
        this.LLJJIJIL = 0zd3.LIZ(r3, 0xPO.class, (String) null);
        this.LLJJJ = 0zd3.LIZIZ(r3, 0xP2.class, (String) null);
        this.LLJJJIL = 0zd3.LIZ(r3, 0xXp.class, (String) null);
    }

    public final String LIZ(int i) {
        HashMap<Integer, String> map = this.LLJJJJ;
        Integer numValueOf = Integer.valueOf(i);
        String strLJFF = map.get(numValueOf);
        if (strLJFF == null) {
            strLJFF = 07So.LJFF(i);
            map.put(numValueOf, strLJFF);
        }
        return strLJFF;
    }

    public final C0oQS LIZIZ() {
        return (C0oQS) this.LLJJJJLIIL.getValue();
    }

    public final ShortVideoContext LIZJ() {
        return (ShortVideoContext) this.LLJJIJIIJIL.getValue(this, LLJJL[1]);
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }
}
