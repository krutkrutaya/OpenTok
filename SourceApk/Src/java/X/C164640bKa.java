package X;

import android.content.ContentResolver;
import android.content.Context;
import android.database.ContentObserver;
import android.os.Looper;
import android.provider.MediaStore;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.album.IIMAlbumSelectionStore;
import com.ss.android.ugc.aweme.creation.preview.IDMPhotoPreHandleService;
import com.ss.android.ugc.aweme.creation.publish.album.IAlbumPreuploadManager;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.collections.IndexedValue;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.AwS45S0100100_17_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bKa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C164640bKa {
    public static final ConcurrentHashMap<String, C164640bKa> LJIJJLI = new ConcurrentHashMap<>();
    public final Context LIZ;
    public final String LIZIZ;
    public final 02zH LIZJ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(62));
    public final 03gj LIZLLL;
    public final 03gj LJ;
    public final C049E LJFF;
    public final 07lv LJI;
    public final 03gQ<List<MediaModel>> LJII;
    public final C164720bKi LJIIIIZZ;
    public final ArrayList<MediaModel> LJIIIZ;
    public final ArrayList<MediaModel> LJIIJ;
    public int LJIIJJI;
    public int LJIIL;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;
    public boolean LJIILL;
    public final 03SV LJIILLIIL;
    public 040a LJIIZILJ;
    public boolean LJIJ;
    public boolean LJIJI;
    public final C164680bKe LJIJJ;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.0bKe, android.database.ContentObserver] */
    public C164640bKa(Context context, String str) {
        03gf r0;
        this.LIZ = context;
        this.LIZIZ = str;
        03FD r1 = 03FD.INSTANCE;
        03gj r02 = 03gi.LIZ(r1);
        this.LIZLLL = r02;
        this.LJ = r02;
        C049E c049eLIZ = C048Y.LIZ(1, 1, C048R.DROP_OLDEST);
        this.LJFF = c049eLIZ;
        this.LJI = 07jk.LIZ(c049eLIZ);
        IIMAlbumSelectionStore.LIZ.getClass();
        IIMAlbumSelectionStore iIMAlbumSelectionStoreLIZ = C128290aNx.LIZ();
        this.LJII = (iIMAlbumSelectionStoreLIZ == null || (r0 = iIMAlbumSelectionStoreLIZ.LIZIZ(str)) == null) ? 03gi.LIZ(r1) : r0;
        this.LJIIIIZZ = new C164720bKi();
        this.LJIIIZ = new ArrayList<>();
        this.LJIIJ = new ArrayList<>();
        03MN r03 = 03M1.LIZ;
        03SV r4 = 03SW.LIZ(03Nw.LIZ.LLJ().plus(03LV.LIZ()));
        this.LJIILLIIL = r4;
        final BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
        ?? r3 = new ContentObserver(bPEAHandler) { // from class: X.0bKe
            @Override // android.database.ContentObserver
            public final void onChange(boolean z) {
                040a r04 = this.LIZ.LJIIZILJ;
                if (r04 != null) {
                    r04.LIZ((CancellationException) null);
                }
                C164640bKa c164640bKa = this.LIZ;
                c164640bKa.LJIIZILJ = 040A.LIZLLL(c164640bKa.LJIILLIIL, (CoroutineContext) null, (040F) null, new C164670bKd(c164640bKa, null), 3);
            }
        };
        this.LJIJJ = r3;
        040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C152480b0y(this, null), 3);
        040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C152510b11(this, null), 3);
        try {
            ContentResolver contentResolver = context.getContentResolver();
            contentResolver.registerContentObserver(MediaStore.Images.Media.EXTERNAL_CONTENT_URI, true, r3);
            contentResolver.registerContentObserver(MediaStore.Video.Media.EXTERNAL_CONTENT_URI, true, r3);
            this.LJIJ = true;
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static void LJ(ArrayList arrayList, List list) {
        if (list.isEmpty()) {
            return;
        }
        HashSet hashSet = new HashSet();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            hashSet.add(((MediaModel) it2.next()).id);
        }
        03S5.LJJIIJ(arrayList, true, new AwS45S0100100_17_I1(((MediaModel) 03SI.LJJLIIJ(list)).date, (long) hashSet, (HashSet<String>) 0));
        HashSet hashSet2 = new HashSet();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            hashSet2.add(((MediaModel) it3.next()).id);
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list) {
            if (!hashSet2.contains(((MediaModel) obj).id)) {
                arrayList2.add(obj);
            }
        }
        if (!arrayList2.isEmpty()) {
            arrayList.addAll(0, arrayList2);
        }
    }

    public static List LJFF(List list, List list2) {
        ArrayList arrayList = (ArrayList) list;
        ArrayList arrayList2 = (ArrayList) list2;
        ArrayList arrayList3 = new ArrayList(arrayList.size() + arrayList2.size());
        int i = 0;
        int i2 = 0;
        while (true) {
            if (i >= arrayList.size() && i2 >= arrayList2.size()) {
                break;
            }
            MediaModel mediaModel = (MediaModel) 03SI.LJJLIIIJ(i, arrayList);
            MediaModel mediaModel2 = (MediaModel) 03SI.LJJLIIIJ(i2, arrayList2);
            if (mediaModel == null) {
                if (mediaModel2 == null) {
                    break;
                }
            } else if (mediaModel2 == null || mediaModel.date >= mediaModel2.date) {
                arrayList3.add(mediaModel);
                i++;
            }
            arrayList3.add(mediaModel2);
            i2++;
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList4 = new ArrayList();
        Iterator it2 = arrayList3.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (hashSet.add(((MediaModel) next).id)) {
                arrayList4.add(next);
            }
        }
        return arrayList4;
    }

    public final MediaModel LIZ(String str) {
        Object obj;
        MediaModel next;
        MediaModel next2;
        List listLIZJ;
        Iterator<MediaModel> it2 = this.LJIIIZ.iterator();
        while (true) {
            obj = null;
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(next.id, str)) {
                break;
            }
        }
        MediaModel mediaModel = next;
        if (mediaModel == null) {
            Iterator<MediaModel> it3 = this.LJIIJ.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it3.next();
                if (Intrinsics.LJI(next2.id, str)) {
                    break;
                }
            }
            mediaModel = next2;
            if (mediaModel == null) {
                IIMAlbumSelectionStore.LIZ.getClass();
                IIMAlbumSelectionStore iIMAlbumSelectionStoreLIZ = C128290aNx.LIZ();
                if (iIMAlbumSelectionStoreLIZ == null || (listLIZJ = iIMAlbumSelectionStoreLIZ.LIZJ(this.LIZIZ)) == null) {
                    return null;
                }
                Iterator it4 = listLIZJ.iterator();
                while (true) {
                    if (!it4.hasNext()) {
                        break;
                    }
                    Object next3 = it4.next();
                    if (Intrinsics.LJI(((MediaModel) next3).id, str)) {
                        obj = next3;
                        break;
                    }
                }
                return (MediaModel) obj;
            }
        }
        return mediaModel;
    }

    public final boolean LIZIZ(MediaModel mediaModel) {
        TikTokMediaModel tikTokMediaModel = mediaModel instanceof TikTokMediaModel ? (TikTokMediaModel) mediaModel : null;
        if (tikTokMediaModel == null) {
            return false;
        }
        ConcurrentHashMap<String, ConcurrentHashMap<String, C152300b0g>> concurrentHashMap = C152310b0h.LIZ;
        String str = this.LIZIZ;
        return str.length() > 0 && tikTokMediaModel.isSynthesised && C152310b0h.LIZIZ(str, ((MediaModel) tikTokMediaModel).id) == null;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00c7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(int r20, int r21, X.03z4<? super java.util.List<? extends com.ss.android.ugc.aweme.mediachoose.helper.MediaModel>> r22) {
        /*
            r19 = this;
            r3 = r22
            boolean r0 = r3 instanceof X.C164690bKf
            r5 = r19
            if (r0 == 0) goto Lc7
            r4 = r3
            X.0bKf r4 = (X.C164690bKf) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lc7
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L16:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L5f
            if (r0 != r2) goto Lcf
            X.042g.LIZIZ(r1)
        L26:
            java.lang.Iterable r1 = (java.lang.Iterable) r1
            java.util.ArrayList r4 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r4.<init>(r0)
            java.util.Iterator r3 = r1.iterator()
        L37:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Lce
            java.lang.Object r2 = r3.next()
            com.ss.android.ugc.aweme.mediachoose.helper.MediaModel r2 = (com.ss.android.ugc.aweme.mediachoose.helper.MediaModel) r2
            X.0afz r1 = com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel.Companion
            X.02zH r0 = r5.LIZJ
            java.lang.Object r0 = r0.getValue()
            X.0atq r0 = (X.C148060atq) r0
            r1.getClass()
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel r1 = X.C139470afz.LIZJ(r0, r2)
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.util.concurrent.ConcurrentHashMap<java.lang.String, X.0b0g>> r0 = X.C152310b0h.LIZ
            java.lang.String r0 = r5.LIZIZ
            X.C152310b0h.LJ(r1, r0)
            r4.add(r1)
            goto L37
        L5f:
            X.042g.LIZIZ(r1)
            X.0Mrj r0 = X.0Mrj.LJFF
            if (r0 != 0) goto L6b
            android.content.Context r0 = r5.LIZ
            X.0Mrj.LIZIZ(r0)
        L6b:
            X.0Mrj r13 = X.0Mrj.LJFF
            if (r13 != 0) goto L72
            X.03FD r0 = X.03FD.INSTANCE
            return r0
        L72:
            r4.LLJJIJIIJIL = r2
            X.046g r6 = new X.046g
            X.03z4 r0 = X.040y.LIZLLL(r4)
            r6.<init>(r2, r0)
            r6.LJJ()
            r15 = 30
            java.lang.Class<com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService> r7 = com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService.class
            r8 = 0
            r11 = 14
            r12 = 0
            r9 = r8
            r10 = r8
            java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r7, r8, r9, r10, r11, r12)
            com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService r1 = (com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService) r1
            if (r1 == 0) goto Lc5
            android.content.Context r0 = r5.LIZ
            boolean r0 = r1.LJI(r0)
            if (r0 != r2) goto Lc5
        L9a:
            X.0asO r0 = new X.0asO
            r0.<init>()
            r16 = r21
            r14 = r20
            r17 = r2
            r18 = r0
            X.08vy r2 = r13.LIZLLL(r14, r15, r16, r17, r18)
            kotlin.jvm.internal.AwS538S0100000_17_I1 r1 = new kotlin.jvm.internal.AwS538S0100000_17_I1
            r0 = 578(0x242, float:8.1E-43)
            r1.<init>(r2, r0)
            r6.LJIJ(r1)
            java.lang.Object r1 = r6.LJIJJLI()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 != r0) goto Lc2
            X.0412.LIZJ(r4)
        Lc2:
            if (r1 != r3) goto L26
            return r3
        Lc5:
            r2 = 0
            goto L9a
        Lc7:
            X.0bKf r4 = new X.0bKf
            r4.<init>(r5, r3)
            goto L16
        Lce:
            return r4
        Lcf:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C164640bKa.LIZJ(int, int, X.03z4):java.lang.Object");
    }

    public final void LIZLLL(033M r4) {
        if (this.LJIILL) {
            return;
        }
        if (this.LJIILIIL && this.LJIILJJIL) {
            return;
        }
        this.LJIILL = true;
        040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C164650bKb(this, null), 3).LIZLLL(new AwS538S0100000_17_I1(this, 56));
    }

    public final void LJI(List<? extends MediaModel> list) {
        if (this.LJIJI && C164710bKh.LIZ()) {
            ArrayList arrayList = new ArrayList();
            for (MediaModel mediaModel : list) {
                String strLJFF = mediaModel.LJFF();
                if (mediaModel.type == 1 && strLJFF != null && strLJFF.length() != 0) {
                    arrayList.add(new C05PE(strLJFF, Integer.valueOf(mediaModel.width), Integer.valueOf(mediaModel.height)));
                }
            }
            IDMPhotoPreHandleService.LIZ.getClass();
            IDMPhotoPreHandleService iDMPhotoPreHandleServiceLIZ = C164740bKk.LIZ();
            if (iDMPhotoPreHandleServiceLIZ != null) {
                iDMPhotoPreHandleServiceLIZ.LIZ(arrayList);
            }
        }
    }

    public final void LJII(List<? extends MediaModel> list) {
        IAlbumPreuploadManager.LIZ.getClass();
        IAlbumPreuploadManager iAlbumPreuploadManagerLIZ = C128330aO1.LIZ();
        if (iAlbumPreuploadManagerLIZ == null || !iAlbumPreuploadManagerLIZ.isFeatureEnabled()) {
            return;
        }
        try {
            if (this.LJIJI) {
                iAlbumPreuploadManagerLIZ.LIZIZ(this.LIZIZ, true);
            }
            iAlbumPreuploadManagerLIZ.LIZJ(this.LIZIZ, list);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void LJIIIIZZ() {
        Unit unit;
        this.LJIJI = false;
        ConcurrentHashMap<String, ConcurrentHashMap<String, C152300b0g>> concurrentHashMap = C152310b0h.LIZ;
        C152310b0h.LIZJ(this, this.LIZIZ);
        IAlbumPreuploadManager.LIZ.getClass();
        IAlbumPreuploadManager iAlbumPreuploadManagerLIZ = C128330aO1.LIZ();
        if (iAlbumPreuploadManagerLIZ != null && iAlbumPreuploadManagerLIZ.isFeatureEnabled()) {
            try {
                iAlbumPreuploadManagerLIZ.LIZIZ(this.LIZIZ, false);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.box-impl(unit);
        }
        if (C164710bKh.LIZ()) {
            IDMPhotoPreHandleService.LIZ.getClass();
            IDMPhotoPreHandleService iDMPhotoPreHandleServiceLIZ = C164740bKk.LIZ();
            if (iDMPhotoPreHandleServiceLIZ != null) {
                iDMPhotoPreHandleServiceLIZ.LIZ(03FD.INSTANCE);
            }
        }
    }

    public final void LJIIIZ(033M r4) {
        if (this.LJIILL) {
            return;
        }
        this.LJIILL = true;
        040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C164660bKc(this, null), 3).LIZLLL(new AwS538S0100000_17_I1(this, 57));
    }

    public final void LJIIJ(TikTokMediaModel tikTokMediaModel, String str) {
        boolean z;
        Iterator<MediaModel> it2 = this.LJIIIZ.iterator();
        int i = 0;
        int i2 = 0;
        while (true) {
            if (!it2.hasNext()) {
                i2 = -1;
                break;
            } else if (Intrinsics.LJI(it2.next().id, str)) {
                break;
            } else {
                i2++;
            }
        }
        if (i2 >= 0) {
            ListProtector.set(this.LJIIIZ, i2, tikTokMediaModel);
            z = true;
        } else {
            z = false;
        }
        Iterator<MediaModel> it3 = this.LJIIJ.iterator();
        int i3 = 0;
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            if (!Intrinsics.LJI(it3.next().id, str)) {
                i3++;
            } else if (i3 >= 0) {
                ListProtector.set(this.LJIIJ, i3, tikTokMediaModel);
            }
        }
        if (z) {
            this.LIZLLL.setValue(LJFF(this.LJIIIZ, this.LJIIJ));
            this.LJFF.LIZJ(Unit.LIZ);
        }
        IIMAlbumSelectionStore.LIZ.getClass();
        IIMAlbumSelectionStore iIMAlbumSelectionStoreLIZ = C128290aNx.LIZ();
        if (iIMAlbumSelectionStoreLIZ == null) {
            return;
        }
        List listLIZJ = iIMAlbumSelectionStoreLIZ.LIZJ(this.LIZIZ);
        Iterator it4 = listLIZJ.iterator();
        while (it4.hasNext()) {
            if (Intrinsics.LJI(((MediaModel) it4.next()).id, str)) {
                if (i >= 0) {
                    String str2 = this.LIZIZ;
                    ArrayList arrayList = new ArrayList(listLIZJ);
                    ListProtector.set(arrayList, i, tikTokMediaModel);
                    iIMAlbumSelectionStoreLIZ.LJ(str2, arrayList);
                    return;
                }
                return;
            }
            i++;
        }
    }

    public final Map<String, Integer> LJIIJJI() {
        List listLIZJ;
        IIMAlbumSelectionStore.LIZ.getClass();
        IIMAlbumSelectionStore iIMAlbumSelectionStoreLIZ = C128290aNx.LIZ();
        if (iIMAlbumSelectionStoreLIZ == null || (listLIZJ = iIMAlbumSelectionStoreLIZ.LIZJ(this.LIZIZ)) == null) {
            listLIZJ = 03FD.INSTANCE;
        }
        0BhC r2 = 03SI.LLILL(listLIZJ);
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(r2, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        0BaQ it2 = r2.iterator();
        while (true) {
            0BaQ r1 = it2;
            if (!r1.hasNext()) {
                return linkedHashMap;
            }
            IndexedValue indexedValue = (IndexedValue) r1.next();
            Pair pair = new Pair(((MediaModel) indexedValue.LIZIZ).id, Integer.valueOf(indexedValue.LIZ + 1));
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
    }
}
