package X;

import android.util.Log;
import bdm.g;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.creative.model.CommonMobParamModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.event.EventData;
import com.ss.android.ugc.aweme.experiment.StoryAlbumEnterEditLaunchParams;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.Collections;
import java.util.Set;
import java.util.WeakHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS71S1200000_17_I1;

/* renamed from: X.0bPG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C167540bPG extends 01eG<00Sw> implements 00Sw, 00T9, 0NAY {
    public static final C167550bPH LLJJL;
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public static final Set<00Sv> LLJL;
    public final 1SgD LL;
    public final Function0<StoryAlbumEnterEditLaunchParams> LLJJIJI;
    public final String LLJJIJIIJIL;
    public final 00Sw LLJJIJIL = this;
    public final 03Ch LLJJJ = 0zd3.LIZIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0bPH] */
    static {
        02zt r4 = new 02zt(C167540bPG.class, "publishEditModel", "getPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
        LLJJL = new Object() { // from class: X.0bPH
            public static void LIZ(01uA r12, Function0 function0, String str) {
                if (C167540bPG.LLJL.add(((01FZ) r12).LIZ)) {
                    00Sx r3 = 00Sx.IMMEDIATE;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("register component ");
                    sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0bPG" : C167540bPG.class.getName());
                    sbLIZ.append(" api ");
                    sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.00Sw" : 00Sw.class.getName());
                    01QD.LIZ(02y4.LIZIZ(sbLIZ));
                    ((01FZ) r12).LIZ.LIZ(((01FZ) r12).LIZIZ, ((01FZ) r12).LIZJ, r3, (00Su) null, 00Sw.class, C167540bPG.class, new AwS71S1200000_17_I1(new 018W(), r12, function0, str, 4));
                }
            }
        };
        LLJL = Collections.synchronizedSet(Collections.newSetFromMap(new WeakHashMap()));
    }

    public C167540bPG(1SgD r4, Function0<StoryAlbumEnterEditLaunchParams> function0, String str) {
        this.LL = r4;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = str;
    }

    public final VideoPublishEditModel LJJLJLI() {
        return (VideoPublishEditModel) this.LLJJJ.getValue(this, LLJJLIIIJLLLLLLLZ[0]);
    }

    public 00Sw getApiComponent() {
        return this.LLJJIJIL;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        Unit unit;
        StoryAlbumEnterEditLaunchParams storyAlbumEnterEditLaunchParams;
        String str;
        CreativeModel creativeModel;
        EventData eventData;
        CreativeModel creativeModel2;
        CommonMobParamModel commonMobParamModel;
        CreativeModel creativeModel3;
        CommonMobParamModel commonMobParamModel2;
        boolean z;
        boolean z2;
        boolean z3;
        super.onCreate();
        try {
            g gVar = g.LJFF;
            gVar.LIZIZ();
            C167560bPI c167560bPI = C167560bPI.LJFF;
            c167560bPI.LIZIZ();
            C167520bPE c167520bPE = C167520bPE.LJFF;
            c167520bPE.LIZIZ();
            C167530bPF c167530bPF = C167530bPF.LJFF;
            c167530bPF.LIZIZ();
            Function0<StoryAlbumEnterEditLaunchParams> function0 = this.LLJJIJI;
            if (function0 == null || (storyAlbumEnterEditLaunchParams = (StoryAlbumEnterEditLaunchParams) function0.invoke()) == null) {
                VideoPublishEditModel videoPublishEditModelLJJLJLI = LJJLJLI();
                String str2 = null;
                String str3 = videoPublishEditModelLJJLJLI != null ? ((BaseShortVideoContext) videoPublishEditModelLJJLJLI).mShootWay : null;
                VideoPublishEditModel videoPublishEditModelLJJLJLI2 = LJJLJLI();
                if (videoPublishEditModelLJJLJLI2 == null || (creativeModel3 = videoPublishEditModelLJJLJLI2.creativeModel) == null || (commonMobParamModel2 = creativeModel3.commonMobModel) == null || (str = commonMobParamModel2.shootEnterMethod) == null) {
                    VideoPublishEditModel videoPublishEditModelLJJLJLI3 = LJJLJLI();
                    str = (videoPublishEditModelLJJLJLI3 == null || (creativeModel = videoPublishEditModelLJJLJLI3.creativeModel) == null || (eventData = creativeModel.eventData) == null) ? null : eventData.shootEnterMethod;
                }
                VideoPublishEditModel videoPublishEditModelLJJLJLI4 = LJJLJLI();
                if (videoPublishEditModelLJJLJLI4 != null && (creativeModel2 = videoPublishEditModelLJJLJLI4.creativeModel) != null && (commonMobParamModel = creativeModel2.commonMobModel) != null) {
                    str2 = commonMobParamModel.shootEnterFrom;
                }
                storyAlbumEnterEditLaunchParams = new StoryAlbumEnterEditLaunchParams(str3, str, str2);
            }
            boolean z4 = false;
            if (C167500bPC.LIZ(storyAlbumEnterEditLaunchParams)) {
                C167500bPC.LIZ.getClass();
                z = C167500bPC.LIZIZ().mimeTypeCacheEnabled;
            } else {
                z = false;
            }
            if (C167500bPC.LIZ(storyAlbumEnterEditLaunchParams)) {
                C167500bPC.LIZ.getClass();
                z2 = C167500bPC.LIZIZ().decodeBoundsCacheEnabled;
            } else {
                z2 = false;
            }
            if (C167500bPC.LIZ(storyAlbumEnterEditLaunchParams)) {
                C167500bPC.LIZ.getClass();
                z3 = C167500bPC.LIZIZ().veMetadataCacheEnabled;
            } else {
                z3 = false;
            }
            if (C167500bPC.LIZ(storyAlbumEnterEditLaunchParams)) {
                C167500bPC.LIZ.getClass();
                z4 = C167500bPC.LIZIZ().fileExistCacheEnabled;
            }
            if (z || z2 || z3 || z4) {
                if (z) {
                    gVar.LIZ(this);
                    this.LLJJJIL = true;
                }
                if (z2) {
                    c167560bPI.LIZ(this);
                    this.LLJJJJ = true;
                }
                if (z3) {
                    c167520bPE.LIZ(this);
                    this.LLJJJJJIL = true;
                }
                if (z4) {
                    c167530bPF.LIZ(this);
                    this.LLJJJJLIIL = true;
                }
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
    }

    public void onDestroy() {
        Integer numValueOf;
        super.onDestroy();
        boolean z = this.LLJJJIL;
        if (z || this.LLJJJJ || this.LLJJJJJIL || this.LLJJJJLIIL) {
            if (z) {
                try {
                    g.LJFF.LIZLLL(this);
                    this.LLJJJIL = false;
                } catch (Throwable th) {
                    numValueOf = new 030F(th);
                    030D.constructor-impl(numValueOf);
                }
            }
            if (this.LLJJJJ) {
                C167560bPI.LJFF.LIZLLL(this);
                this.LLJJJJ = false;
            }
            if (this.LLJJJJJIL) {
                C167520bPE.LJFF.LIZLLL(this);
                this.LLJJJJJIL = false;
            }
            if (this.LLJJJJLIIL) {
                C167530bPF.LJFF.LIZLLL(this);
                this.LLJJJJLIIL = false;
            }
            numValueOf = Integer.valueOf(Log.d(this.LLJJIJIIJIL, "onDestroy disarm gate"));
            030D.constructor-impl(numValueOf);
            030D.exceptionOrNull-impl(numValueOf);
        }
    }
}
