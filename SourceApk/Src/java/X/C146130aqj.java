package X;

import Y.AComparatorS437S0100000_17_I1;
import android.content.Context;
import com.google.gson.t;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.restore.AlbumSelection;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.restore.AlbumSelectionRestoreComponent$loadFromRepository$2", f = "AlbumSelectionRestoreComponent.kt", l = {213}, m = "invokeSuspend")
/* renamed from: X.0aqj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C146130aqj extends 03z8 implements Function2<033M, 03z4<? super List<? extends TikTokMediaModel>>, Object> {
    public Object LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C145510apj LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146130aqj(C145510apj c145510apj, Context context, 03z4<? super C146130aqj> r4) {
        super(2, r4);
        this.LLJJIJIL = c145510apj;
        this.LLJJJ = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C146130aqj c146130aqj = new C146130aqj(this.LLJJIJIL, this.LLJJJ, r5);
        c146130aqj.LLJJIJIIJIL = obj;
        return c146130aqj;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List arrayList;
        Object obj2;
        02xm.LIZ("AlbumSelectionRestoreComponent@8c7.loadFromRepository$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r11 = (033M) this.LLJJIJIIJIL;
            if (this.LLJJIJIL.t4(this.LLJJJ)) {
                03FD r0 = 03FD.INSTANCE;
                02xm.LIZIZ("AlbumSelectionRestoreComponent@8c7.loadFromRepository$2");
                return r0;
            }
            String[] stringArray = C145720aq4.LIZLLL().getStringArray(this.LLJJIJIL.u3(), new String[0]);
            ArrayList arrayList2 = new ArrayList();
            int length = stringArray.length;
            int i2 = 0;
            while (true) {
                Object objLIZIZ = null;
                if (i2 >= length) {
                    break;
                }
                String str = stringArray[i2];
                try {
                    C059104Ua.LIZ.getClass();
                    objLIZIZ = C059104Ua.LIZIZ(str, AlbumSelection.class);
                } catch (t e) {
                    05xg.LJIIJ(0MrP.LIZIZ, "getLastSelection json parse failed", e);
                }
                if (objLIZIZ != null) {
                    arrayList2.add(objLIZIZ);
                }
                i2++;
            }
            if (arrayList2.isEmpty()) {
                03FD r02 = 03FD.INSTANCE;
                02xm.LIZIZ("AlbumSelectionRestoreComponent@8c7.loadFromRepository$2");
                return r02;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            ArrayList arrayList3 = new ArrayList();
            ArrayList arrayList4 = new ArrayList();
            ArrayList arrayList5 = new ArrayList();
            Iterator it2 = arrayList2.iterator();
            int i3 = 0;
            while (it2.hasNext()) {
                Object next = it2.next();
                int i4 = i3 + 1;
                if (i3 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                AlbumSelection albumSelection = (AlbumSelection) next;
                if (albumSelection.mediaId != null) {
                    linkedHashMap.put(albumSelection.mediaId, 07Hl.LJ(i3));
                    Integer num = albumSelection.loadSource;
                    int key = EnumC148650aun.MEDIA_STORE.getKey();
                    if (num == null || num.intValue() != key) {
                        int key2 = EnumC148650aun.AI.getKey();
                        if (num != null && num.intValue() == key2) {
                            arrayList5.add(albumSelection.mediaId);
                        }
                    } else {
                        Integer num2 = albumSelection.mediaType;
                        if (num2 == null || num2.intValue() != 4) {
                            arrayList3.add(albumSelection.mediaId);
                        } else {
                            arrayList4.add(albumSelection.mediaId);
                        }
                    }
                }
                i3 = i4;
            }
            arrayList = new ArrayList();
            03v2 r21 = 03uV.LIZ();
            06Yv[] r2 = {040A.LIZIZ(r11, (CoroutineContext) null, (040F) null, new C146200aqq(this.LLJJJ, this.LLJJIJIL, arrayList4, arrayList, null, r21), 3), 040A.LIZIZ(r11, (CoroutineContext) null, (040F) null, new C146140aqk(this.LLJJJ, this.LLJJIJIL, arrayList3, arrayList, null, r21), 3), 040A.LIZIZ(r11, (CoroutineContext) null, (040F) null, new C145090ap3(arrayList5, this.LLJJIJIL, r21, arrayList, null), 3)};
            this.LLJJIJIIJIL = linkedHashMap;
            this.LL = arrayList;
            this.LLJJIJI = 1;
            obj2 = linkedHashMap;
            if (08CT.LIZIZ(r2, this) == objLJFF) {
                02xm.LIZIZ("AlbumSelectionRestoreComponent@8c7.loadFromRepository$2");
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
        List listLLD = 03SI.LLD(new AComparatorS437S0100000_17_I1(obj2, 0), arrayList);
        02xm.LIZIZ("AlbumSelectionRestoreComponent@8c7.loadFromRepository$2");
        return listLLD;
    }
}
