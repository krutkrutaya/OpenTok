package X;

import Y.AComparatorS437S0100000_17_I1;
import android.content.Context;
import com.ss.android.ugc.aweme.mediachoose.helper.LivePhotoInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.collections.IndexedValue;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.restore.AlbumSelectionRestoreComponent$loadFromSuppliedIds$2", f = "AlbumSelectionRestoreComponent.kt", l = {269}, m = "invokeSuspend")
/* renamed from: X.0aqn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C146170aqn extends 03z8 implements Function2<033M, 03z4<? super List<? extends TikTokMediaModel>>, Object> {
    public Object LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ List<String> LLJJIJIL;
    public final /* synthetic */ List<MediaModel> LLJJJ;
    public final /* synthetic */ C145510apj LLJJJIL;
    public final /* synthetic */ Context LLJJJJ;
    public final /* synthetic */ Map<String, String> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146170aqn(List<String> list, List<? extends MediaModel> list2, C145510apj c145510apj, Context context, Map<String, String> map, 03z4<? super C146170aqn> r7) {
        super(2, r7);
        this.LLJJIJIL = list;
        this.LLJJJ = list2;
        this.LLJJJIL = c145510apj;
        this.LLJJJJ = context;
        this.LLJJJJJIL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C146170aqn c146170aqn = new C146170aqn(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r9);
        c146170aqn.LLJJIJIIJIL = obj;
        return c146170aqn;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List arrayList;
        Object obj2;
        MediaModel mediaModel;
        boolean z;
        String str;
        TikTokMediaModel tikTokMediaModel;
        02xm.LIZ("AlbumSelectionRestoreComponent@8c7.loadFromSuppliedIds$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r9 = (033M) this.LLJJIJIIJIL;
            if (this.LLJJIJIL.isEmpty()) {
                03FD r0 = 03FD.INSTANCE;
                02xm.LIZIZ("AlbumSelectionRestoreComponent@8c7.loadFromSuppliedIds$2");
                return r0;
            }
            0BhC r1 = 03SI.LLILL(this.LLJJIJIL);
            int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(r1, 10));
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
            0BaQ it2 = r1.iterator();
            while (true) {
                0BaQ r12 = it2;
                if (!r12.hasNext()) {
                    break;
                }
                IndexedValue indexedValue = (IndexedValue) r12.next();
                Pair pair = new Pair(indexedValue.LIZIZ, 07Hl.LJ(indexedValue.LIZ));
                linkedHashMap.put(pair.getFirst(), pair.getSecond());
            }
            arrayList = new ArrayList();
            03v2 r17 = 03uV.LIZ();
            06Yv[] r13 = {040A.LIZIZ(r9, (CoroutineContext) null, (040F) null, new C146210aqr(this.LLJJJJ, this.LLJJJIL, this.LLJJIJIL, arrayList, null, r17), 3), 040A.LIZIZ(r9, (CoroutineContext) null, (040F) null, new C146160aqm(this.LLJJJJ, this.LLJJIJIL, r17, this.LLJJJIL, this.LLJJJJJIL, arrayList, null), 3)};
            this.LLJJIJIIJIL = linkedHashMap;
            this.LL = arrayList;
            this.LLJJIJI = 1;
            obj2 = linkedHashMap;
            if (08CT.LIZIZ(r13, this) == objLJFF) {
                02xm.LIZIZ("AlbumSelectionRestoreComponent@8c7.loadFromSuppliedIds$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            arrayList = (List) this.LL;
            Object obj3 = (Map) this.LLJJIJIIJIL;
            042g.LIZIZ(obj);
            obj2 = obj3;
        }
        if (!this.LLJJJ.isEmpty()) {
            HashSet hashSet = new HashSet();
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                hashSet.add(((MediaModel) it3.next()).id);
            }
            List<MediaModel> list = this.LLJJJ;
            int iLIZLLL2 = 02y8.LIZLLL(0305.LJIJJ(list, 10));
            if (iLIZLLL2 < 16) {
                iLIZLLL2 = 16;
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(iLIZLLL2);
            for (Object obj4 : list) {
                linkedHashMap2.put(((MediaModel) obj4).id, obj4);
            }
            for (String str2 : this.LLJJIJIL) {
                if (!hashSet.contains(str2) && (mediaModel = (MediaModel) linkedHashMap2.get(str2)) != null && this.LLJJJIL.v4(mediaModel.LJFF())) {
                    if (((mediaModel instanceof TikTokMediaModel) && (tikTokMediaModel = (TikTokMediaModel) mediaModel) != null && tikTokMediaModel.isFromRecord) || Intrinsics.LJI(mediaModel.extra, "from_record") || Intrinsics.LJI(mediaModel.mediaSource, "ALBUM_CAMERA")) {
                        z = true;
                        mediaModel.mediaSource = "ALBUM_CAMERA";
                    } else {
                        z = false;
                    }
                    C139470afz c139470afz = TikTokMediaModel.Companion;
                    C148060atq c148060atqV3 = this.LLJJJIL.v3();
                    c139470afz.getClass();
                    TikTokMediaModel tikTokMediaModelLIZJ = C139470afz.LIZJ(c148060atqV3, mediaModel);
                    Map<String, String> map = this.LLJJJJJIL;
                    tikTokMediaModelLIZJ.isFromRecord = z;
                    if (z) {
                        String str3 = ((MediaModel) tikTokMediaModelLIZJ).extra;
                        if (str3 == null || str3.length() == 0) {
                            ((MediaModel) tikTokMediaModelLIZJ).extra = "from_record";
                        }
                        ((MediaModel) tikTokMediaModelLIZJ).mediaSource = "ALBUM_CAMERA";
                    }
                    if (tikTokMediaModelLIZJ.LJIIL() && (str = map.get(str2)) != null) {
                        LivePhotoInfo livePhotoInfo = ((MediaModel) tikTokMediaModelLIZJ).livePhotoInfo;
                        if (livePhotoInfo == null) {
                            livePhotoInfo = new LivePhotoInfo("", 0L, "LIVE_PHOTO", false);
                            ((MediaModel) tikTokMediaModelLIZJ).livePhotoInfo = livePhotoInfo;
                        }
                        livePhotoInfo.setLivePhotoPreviewModeStr(str);
                        livePhotoInfo.setHasUserClickedIcon(true);
                    }
                    if (tikTokMediaModelLIZJ.LJIILJJIL()) {
                        this.LLJJJIL.LLJLL++;
                    } else {
                        if (tikTokMediaModelLIZJ.LJIIL()) {
                            this.LLJJJIL.LLJLLIL++;
                        }
                        this.LLJJJIL.LLJLILLLLZIIL++;
                    }
                    arrayList.add(tikTokMediaModelLIZJ);
                    hashSet.add(str2);
                }
            }
        }
        List listLLD = 03SI.LLD(new AComparatorS437S0100000_17_I1(obj2, 1), arrayList);
        02xm.LIZIZ("AlbumSelectionRestoreComponent@8c7.loadFromSuppliedIds$2");
        return listLLD;
    }
}
