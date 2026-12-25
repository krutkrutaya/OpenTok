package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.album.AlbumModel;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.album.internal.AlbumOpenApiSessionData;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseMediaState;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseMediaViewModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MediaListState;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.restore.AlbumSelection;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.restore.abtest.AlbumSelectionRestoreConfig;
import com.ss.android.vesdk.VEUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0apj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C145510apj extends 01eG<InterfaceC141770ajh> implements InterfaceC141770ajh, 0NAY {
    public static final C145900aqM LLLFFI;
    public static final /* synthetic */ 02zm<Object>[] LLLFZ;
    public static final int LLLI;
    public static final Map<String, Boolean> LLLII;
    public final 1SgD LL;
    public final InterfaceC143170alx LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public int LLJLILLLLZIIL;
    public int LLJLL;
    public int LLJLLIL;
    public boolean LLJLLL;
    public 03LW LLJZ;
    public final 02oq<Boolean> LLL;
    public final 01eO<Boolean> LLLF;
    public boolean LLLFF;
    public final InterfaceC141770ajh LLJJIJIL = this;
    public final 03Ch LLJJJ = 0zd3.LIZ(getDiContainer(), C0JP6.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZ(getDiContainer(), C143150alv.class, (String) null);
    public final 03Ch LLJJJJ = 0zd3.LIZ(getDiContainer(), C144510ao7.class, (String) null);
    public final 03Ch LLJJJJJIL = 0zd3.LIZ(getDiContainer(), C148060atq.class, (String) null);
    public final 03Ch LLJJJJLIIL = 0zd3.LIZIZ(getDiContainer(), ShortVideoContext.class, (String) null);
    public final 03Ch LLJJL = 0zd3.LIZIZ(getDiContainer(), InterfaceC143290am9.class, (String) null);
    public final 03Ch LLJJLIIIJLLLLLLLZ = 0zd3.LIZIZ(getDiContainer(), AlbumOpenApiSessionData.class, (String) null);
    public final 02zH LLJL = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 221));
    public final Set<String> LLJLIL = new LinkedHashSet();
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 222));

    /* JADX WARN: Type inference failed for: r0v15, types: [X.0aqM] */
    static {
        02zt r3 = new 02zt(C145510apj.class, "rootScene", "getRootScene()Lcom/ss/android/ugc/aweme/adaptation/TikTokSAARootGroupScene;", 0);
        02zz.LIZ.getClass();
        LLLFZ = new 02zm[]{r3, new 02zt(C145510apj.class, "selectMaterialContext", "getSelectMaterialContext()Lcom/ss/android/ugc/aweme/shortvideo/album/SelectMaterialContext;", 0), new 02zt(C145510apj.class, "aiContentDataManager", "getAiContentDataManager()Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/aiimagetab/AiContentDataManager;", 0), new 02zt(C145510apj.class, "mediaModelFactory", "getMediaModelFactory()Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModelFactory;", 0), new 02zt(C145510apj.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0), new 02zt(C145510apj.class, "selectionDataApi", "getSelectionDataApi()Lcom/ss/android/ugc/aweme/shortvideo/album/selection/AlbumSelectionDataApi;", 0), new 02zt(C145510apj.class, "openApiSessionData", "getOpenApiSessionData()Lcom/ss/android/ugc/aweme/shortvideo/album/internal/AlbumOpenApiSessionData;", 0)};
        LLLFFI = new Object() { // from class: X.0aqM
        };
        LLLI = 8;
        LLLII = new LinkedHashMap();
    }

    public C145510apj(1SgD r4, InterfaceC143170alx interfaceC143170alx, boolean z) {
        this.LL = r4;
        this.LLJJIJI = interfaceC143170alx;
        this.LLJJIJIIJIL = z;
        02oq<Boolean> r1 = new 02oq<>(Boolean.FALSE);
        this.LLL = r1;
        this.LLLF = r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Object C4(C145510apj c145510apj, Context context, List list, List list2, Map map, 03z4 r6, int i, Object obj) {
        if ((i & 4) != 0) {
            list2 = 03FD.INSTANCE;
        }
        if ((i & 8) != 0) {
            map = 02y9.LJII();
        }
        return c145510apj.A4(context, list, list2, map, r6);
    }

    private final void K4() {
        InterfaceC143290am9 interfaceC143290am9O4 = o4();
        if (interfaceC143290am9O4 == null) {
            return;
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C145500api(interfaceC143290am9O4, this, null), 3);
    }

    private final InterfaceC143290am9 o4() {
        return (InterfaceC143290am9) this.LLJJL.getValue(this, LLLFZ[5]);
    }

    public final Object A4(Context context, List<String> list, List<? extends MediaModel> list2, Map<String, String> map, 03z4<? super List<? extends TikTokMediaModel>> r12) {
        return 03SW.LJ(new C146170aqn(list, list2, this, context, map, null), r12);
    }

    public final AlbumOpenApiSessionData E3() {
        return (AlbumOpenApiSessionData) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLLFZ[6]);
    }

    @Override // X.InterfaceC141770ajh
    public void FT2() {
        ArrayList<TikTokMediaModel> mediaList;
        this.LLLFF = true;
        MediaListState defaultSelectMediaList = ((ChooseMediaState) s4().wb3()).getDefaultSelectMediaList();
        if (defaultSelectMediaList == null || (mediaList = defaultSelectMediaList.getMediaList()) == null || !(!mediaList.isEmpty())) {
            return;
        }
        if (this.LLJJIJIIJIL) {
            this.LLL.LJII(Boolean.FALSE);
        } else {
            this.LLL.LJII(Boolean.TRUE);
            C144650aoL.LIZIZ(getShortVideoContext(), "show", this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL);
        }
    }

    @Override // X.InterfaceC141770ajh
    public 01eO<Boolean> Ij1() {
        return this.LLLF;
    }

    @Override // X.InterfaceC141770ajh
    public void U40(InterfaceC141910ajv interfaceC141910ajv, List<? extends TikTokMediaModel> list) {
        03LW r1 = this.LLJZ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLJZ = null;
        if (this.LLJLLL) {
            this.LLL.LJII(Boolean.FALSE);
            return;
        }
        boolean z = interfaceC141910ajv instanceof C141790ajj;
        if (z && ((C141790ajj) interfaceC141910ajv).LIZ) {
            C144650aoL.LIZIZ(getShortVideoContext(), "click", this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL);
        } else if (((Boolean) this.LLL.LIZJ()).booleanValue()) {
            C144650aoL.LIZIZ(getShortVideoContext(), "dismiss", this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL);
        }
        02oq<Boolean> r0 = this.LLL;
        Boolean bool = Boolean.FALSE;
        r0.LJII(bool);
        if (this.LLJJIJI instanceof 0Y23) {
            return;
        }
        Integer num = ((AlbumSelectionRestoreConfig) C145880aqK.LIZIZ.getValue()).minSelectionCount;
        if (list.size() < (num != null ? num.intValue() : 3) || z) {
            LLLII.put(u3(), bool);
            C145720aq4.LIZ(u3());
            return;
        }
        LLLII.put(u3(), Boolean.TRUE);
        String strU3 = u3();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (TikTokMediaModel tikTokMediaModel : list) {
            arrayList.add(new AlbumSelection(((MediaModel) tikTokMediaModel).id, Integer.valueOf(((MediaModel) tikTokMediaModel).type), Integer.valueOf(tikTokMediaModel.loadSource.getKey())));
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            C059104Ua.LIZ.getClass();
            String strLJI = C059104Ua.LJI(next);
            if (strLJI != null) {
                arrayList2.add(strLJI);
            }
        }
        C145720aq4.LIZLLL().storeStringArray(strU3, (String[]) arrayList2.toArray(new String[0]));
        C145720aq4.LIZLLL().storeLong(C145720aq4.LIZJ(strU3), System.currentTimeMillis());
    }

    @Override // X.InterfaceC141770ajh
    public boolean X52() {
        return d4().LJIIJJI;
    }

    public final boolean Y3(Map<String, Integer> map, String str) {
        if (map.containsKey(str)) {
            Integer num = map.get(str);
            return num != null && num.intValue() == 1;
        }
        boolean zIsLivePhotoForJPEGFile = VEUtils.isLivePhotoForJPEGFile(str, (String) null, false);
        0zEh.LIZIZ(zIsLivePhotoForJPEGFile ? 1 : 0, str);
        return zIsLivePhotoForJPEGFile;
    }

    public final C0JP6 a4() {
        return (C0JP6) this.LLJJJ.getValue(this, LLLFZ[0]);
    }

    @Override // X.InterfaceC141770ajh
    public void clear() {
        this.LLJLLL = true;
        if (this.LLJJIJI instanceof 0Y23) {
            return;
        }
        C145720aq4.LIZ(u3());
    }

    public final C143150alv d4() {
        return (C143150alv) this.LLJJJIL.getValue(this, LLLFZ[1]);
    }

    @Override // X.InterfaceC141770ajh
    public void fd1() {
        U40(new C141790ajj(true), 03FD.INSTANCE);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJIL;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLJJJJLIIL.getValue(this, LLLFZ[4]);
    }

    public void onCreate() {
        super.onCreate();
        this.LLJZ = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C145100ap4(this, null), 3);
        K4();
    }

    @Override // X.InterfaceC141770ajh
    public boolean pW0() {
        return this.LLLFF;
    }

    public final C144510ao7 r3() {
        return (C144510ao7) this.LLJJJJ.getValue(this, LLLFZ[2]);
    }

    public InterfaceC141770ajh s3() {
        return this.LLJJIJIL;
    }

    public final ChooseMediaViewModel s4() {
        return (ChooseMediaViewModel) this.LLJZIJLIL.getValue();
    }

    @Override // X.InterfaceC141770ajh
    public void sg0(List<String> list) {
        CreativeModel creativeModel;
        AlbumModel albumModel;
        CreativeModel creativeModel2;
        AlbumModel albumModel2;
        if (list.isEmpty() || this.LLJLIL.isEmpty()) {
            ShortVideoContext shortVideoContext = getShortVideoContext();
            if (shortVideoContext == null || (creativeModel = shortVideoContext.creativeModel) == null || (albumModel = creativeModel.albumModel) == null) {
                return;
            }
            albumModel.albumSelectionRestoreState = null;
            return;
        }
        Iterator<T> it2 = list.iterator();
        int i = 0;
        int i2 = 0;
        while (it2.hasNext()) {
            if (this.LLJLIL.contains(it2.next())) {
                i2++;
            } else {
                i++;
            }
        }
        ShortVideoContext shortVideoContext2 = getShortVideoContext();
        if (shortVideoContext2 == null || (creativeModel2 = shortVideoContext2.creativeModel) == null || (albumModel2 = creativeModel2.albumModel) == null) {
            return;
        }
        albumModel2.albumSelectionRestoreState = (i2 == this.LLJLIL.size() && i == 0) ? 1 : i2 > 0 ? 2 : 0;
    }

    public final boolean t4(Context context) {
        String string = C145720aq4.LIZLLL().getString("last_used_uid", "");
        String currentUserID = C037104Lo.LIZ().getAccountService().getCurrentUserID();
        if (!Intrinsics.LJI(string, currentUserID)) {
            if (string.length() > 0) {
                C145720aq4.LIZIZ();
                C145720aq4.LIZLLL().storeString("last_used_uid", currentUserID);
                return true;
            }
            C145720aq4.LIZLLL().storeString("last_used_uid", currentUserID);
        }
        long j = C145720aq4.LIZLLL().getLong(C145720aq4.LIZJ(u3()), 0L);
        if (j == 0) {
            return true;
        }
        long jLJIIIIZZ = 0GHm.LJIIIIZZ(System.currentTimeMillis() - j, 0GHl.MILLISECONDS);
        Integer num = ((AlbumSelectionRestoreConfig) C145880aqK.LIZIZ.getValue()).expiredMinutes;
        if (0GMU.LJI(jLJIIIIZZ, 0GHm.LJII(num != null ? num.intValue() : 60, 0GHl.MINUTES)) > 0) {
            C145720aq4.LIZ(u3());
            return true;
        }
        Map<String, Boolean> map = LLLII;
        if (map.get(u3()) != null) {
            return !r0.booleanValue();
        }
        map.put(u3(), Boolean.TRUE);
        C037104Lo.LIZ().LJJJLIIL();
        0E16 r0 = 0E16.LIZ;
        if (!Intrinsics.LJI(0E16.LIZJ(context, true), "kill_app")) {
            return false;
        }
        C145720aq4.LIZIZ();
        return true;
    }

    public final String u3() {
        return (String) this.LLJL.getValue();
    }

    public final C148060atq v3() {
        return (C148060atq) this.LLJJJJJIL.getValue(this, LLLFZ[3]);
    }

    public final boolean v4(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return false;
        }
        try {
            return new 02xh(str).isFile();
        } catch (SecurityException unused) {
            return false;
        }
    }

    public final Object y4(Context context, 03z4<? super List<? extends TikTokMediaModel>> r4) {
        return 03SW.LJ(new C146130aqj(this, context, null), r4);
    }
}
