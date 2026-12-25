package X;

import com.ss.android.ugc.aweme.music.model.ArtistHonorLabelKt;
import com.ss.android.ugc.aweme.music.model.MusicGroup;
import com.ss.android.ugc.aweme.music.model.OriginalMusicList;
import com.ss.android.ugc.aweme.music.model.PinnedMusicList;
import com.ss.android.ugc.aweme.music.vm.OriginMusicListViewModel;
import h3s.a;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.music.vm.OriginMusicListViewModel$sendRequest$2", f = "OriginMusicListViewModel.kt", l = {269}, m = "invokeSuspend")
/* renamed from: X.0muh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C126320muh extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super 0Jt1<C126390muo>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C03KJ<0CXQ<C126630mvC>> LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ OriginMusicListViewModel LLJJJ;
    public final /* synthetic */ C126390muo LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126320muh(C03KJ<0CXQ<C126630mvC>> c03kj, boolean z, OriginMusicListViewModel originMusicListViewModel, C126390muo c126390muo, InterfaceC252503z4<? super C126320muh> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = c03kj;
        this.LLJJIJIL = z;
        this.LLJJJ = originMusicListViewModel;
        this.LLJJJIL = c126390muo;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C126320muh c126320muh = new C126320muh(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, interfaceC252503z4);
        c126320muh.LLJJIJI = obj;
        return c126320muh;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super 0Jt1<C126390muo>> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v7, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v8, types: [java.util.List] */
    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        0U1b r1;
        ?? arrayList;
        boolean z;
        String str;
        String str2;
        List<MusicGroup> musicGroups;
        02xm.LIZ("OriginMusicListViewModel@f6d8.sendRequest$2");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        Object obj2 = null;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C033M c033m = (C033M) this.LLJJIJI;
            List listLJJIFFI = C03BU.LJJIFFI(new 06Yv[]{C040A.LIZIZ(c033m, null, null, new C126330mui(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, null), 3), C040A.LIZIZ(c033m, null, null, new C126310mug(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, null), 3), C040A.LIZIZ(c033m, null, null, new C112050mUm(this.LLJJIJIL, this.LLJJJ, null), 3)});
            this.LL = 1;
            if (C08CT.LIZ(listLJJIFFI, this) == objLJFF) {
                02xm.LIZIZ("OriginMusicListViewModel@f6d8.sendRequest$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        0QqN r2 = (0CXQ) this.LLJJIJIIJIL.element;
        if (r2 instanceof 0QqN) {
            0Jt3 r12 = 0Jt1.LIZ;
            0M5J r0 = r2.LIZLLL;
            r12.getClass();
            r1 = new 0U1b(r0);
        } else if (r2 instanceof 0CXS) {
            OriginalMusicList originalMusicList = ((C126630mvC) ((0CXS) r2).LJ).LIZ;
            List<MusicGroup> musicGroups2 = originalMusicList.getMusicGroups();
            if (musicGroups2 == null) {
                musicGroups2 = C03FD.INSTANCE;
            }
            if (this.LLJJIJIL) {
                this.LLJJJ.LLJL.clear();
                this.LLJJJ.LLJLILLLLZIIL = null;
                OriginMusicListViewModel originMusicListViewModel = this.LLJJJ;
                originMusicListViewModel.LLJZ = 0;
                Integer honorLabel = originalMusicList.getHonorLabel();
                originMusicListViewModel.LLJLLIL = honorLabel != null ? ArtistHonorLabelKt.toArtistHonorLabel(honorLabel.intValue()) : null;
                this.LLJJJ.LLJJIJIIJIL = originalMusicList.getNewReleaseClipIds();
                this.LLJJJ.LLJLIL.clear();
                PinnedMusicList pinnedMusicList = this.LLJJJ.LLJJJIL;
                if (pinnedMusicList != null && (musicGroups = pinnedMusicList.getMusicGroups()) != null) {
                    Boolean.valueOf(this.LLJJJ.LLJLIL.addAll(musicGroups));
                }
            }
            this.LLJJJ.LLJL.addAll(musicGroups2);
            if (this.LLJJJIL.LIZ == this.LLJJJ.LLJLL && this.LLJJJIL.LJFF) {
                obj2 = null;
                arrayList = OriginMusicListViewModel.Ka3(this.LLJJJ, null, null, null, null, null, null, 63);
            } else {
                OriginMusicListViewModel originMusicListViewModel2 = this.LLJJJ;
                originMusicListViewModel2.getClass();
                arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                for (Object obj3 : musicGroups2) {
                    Iterator<MusicGroup> it = originMusicListViewModel2.LLJLIL.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        MusicGroup next = it.next();
                        if (Intrinsics.LJI(next, obj3)) {
                            z = next != null;
                        }
                    }
                    PinnedMusicList pinnedMusicList2 = originMusicListViewModel2.LLJJJIL;
                    boolean zLJI = Intrinsics.LJI(pinnedMusicList2 != null ? pinnedMusicList2.getHighlightedGroup() : null, obj3);
                    PinnedMusicList pinnedMusicList3 = originMusicListViewModel2.LLJJJIL;
                    boolean zLJI2 = Intrinsics.LJI(pinnedMusicList3 != null ? pinnedMusicList3.getSpotlightGroup() : null, obj3);
                    if (!z && !zLJI && !zLJI2) {
                        arrayList2.add(obj3);
                    }
                }
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    MusicGroup musicGroup = (MusicGroup) it2.next();
                    originMusicListViewModel2.LLJZ++;
                    PinnedMusicList pinnedMusicList4 = originMusicListViewModel2.LLJJJIL;
                    C126710mvK c126710mvKLJIIL = C126690mvI.LJIIL(musicGroup, (pinnedMusicList4 == null || pinnedMusicList4.getAvalibleCapicity() <= 0) ? EnumC126040muF.DISABLE_PINNED : EnumC126040muF.ENABLE_PINNED, null, null, null, Integer.valueOf(originMusicListViewModel2.LLJZ), null, null, 110);
                    if (c126710mvKLJIIL != null) {
                        arrayList.add(c126710mvKLJIIL);
                    }
                }
            }
            OriginMusicListViewModel originMusicListViewModel3 = this.LLJJJ;
            if (originMusicListViewModel3.LLJJLIIIJLLLLLLLZ && originMusicListViewModel3.LLJJJJ && System.currentTimeMillis() - this.LLJJJ.LLJJJJJIL > 0) {
                HashMap map = new HashMap();
                C126110muM c126110muM = this.LLJJJ.LLJJIJI;
                map.put("enter_from", (c126110muM == null || !c126110muM.LIZJ) ? "others_homepage" : "personal_homepage");
                C126110muM c126110muM2 = this.LLJJJ.LLJJIJI;
                String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
                if (c126110muM2 == null || (str = c126110muM2.LIZ) == null) {
                    str = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                map.put("to_user_id", str);
                map.put("duration", String.valueOf(System.currentTimeMillis() - this.LLJJJ.LLJJJJJIL));
                C126110muM c126110muM3 = this.LLJJJ.LLJJIJI;
                if (c126110muM3 != null && (str2 = c126110muM3.LIZLLL) != null) {
                    str3 = str2;
                }
                map.put("previous_page", str3);
                C047M.LJIIZILJ("profile_music_tab_load_time", map);
            }
            this.LLJJJ.LLJJLIIIJLLLLLLLZ = false;
            if (originalMusicList.getHasMore()) {
                0Jt3 r8 = 0Jt1.LIZ;
                C126390muo c126390muo = this.LLJJJIL;
                r1 = 0Jt3.LJFF(r8, obj2, new C126390muo(c126390muo.LIZIZ, c126390muo.LIZ, originalMusicList.getCursor(), false, c126390muo.LIZJ), (List) arrayList, 1);
            } else {
                0Jt1.LIZ.getClass();
                r1 = new 0U1Z((List) arrayList);
            }
        } else {
            0Jt3 r13 = 0Jt1.LIZ;
            Exception exc = new Exception();
            r13.getClass();
            r1 = new 0U1b(exc);
        }
        02xm.LIZIZ("OriginMusicListViewModel@f6d8.sendRequest$2");
        return r1;
    }
}
