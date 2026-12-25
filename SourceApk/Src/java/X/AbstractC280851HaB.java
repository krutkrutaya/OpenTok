package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.music.model.IMusicRequestParam;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HaB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public abstract class AbstractC280851HaB implements 0NAY, InterfaceC281261Haq {
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public final 1SgD LL;
    public final Context LLJJIJI;
    public final 0ykD LLJJIJIIJIL;
    public final 0ykD LLJJIJIL;
    public final 0ykD LLJJJ;
    public View LLJJJIL;
    public 05hh LLJJJJ;
    public 0wy7 LLJJJJJIL;
    public 033b LLJJJJLIIL;
    public C280871HaD LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final CopyOnWriteArrayList<MusicModel> LLJLIL = new CopyOnWriteArrayList<>();
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1037));

    static {
        02zt r3 = new 02zt(AbstractC280851HaB.class, "initParams", "getInitParams()Lcom/ss/android/ugc/aweme/port/in/music/InitParams;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(AbstractC280851HaB.class, "verticalMusicView", "getVerticalMusicView()Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicView;", 0);
        r4.getClass();
        02zt r33 = new 02zt(AbstractC280851HaB.class, "musicLogicPresenter", "getMusicLogicPresenter()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService$IMusicLogicPresenter;", 0);
        r4.getClass();
        LLJLL = new 02zm[]{r3, r32, r33};
    }

    public AbstractC280851HaB(Context context, 1SgD r4) {
        this.LL = r4;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = 0zd3.LIZIZ(r4, C282151HcH.class, (String) null);
        this.LLJJIJIL = 0zd3.LIZIZ(r4, AbstractC281251Hap.class, (String) null);
        this.LLJJJ = 0zd3.LIZIZ(r4, InterfaceC281701HbY.class, (String) null);
    }

    @Override // X.InterfaceC281261Haq
    public void LJII(MusicModel musicModel, boolean z) {
        if (z) {
            CopyOnWriteArrayList<MusicModel> copyOnWriteArrayList = this.LLJLIL;
            if (!(copyOnWriteArrayList instanceof Collection) || !copyOnWriteArrayList.isEmpty()) {
                Iterator<MusicModel> it = copyOnWriteArrayList.iterator();
                while (it.hasNext()) {
                    if (Intrinsics.LJI(it.next().getMusicId(), musicModel.getMusicId())) {
                        return;
                    }
                }
            }
            CopyOnWriteArrayList<MusicModel> copyOnWriteArrayList2 = this.LLJLIL;
            musicModel.setCollectionType(MusicModel.CollectionType.COLLECTED);
            copyOnWriteArrayList2.add(musicModel);
            return;
        }
        CopyOnWriteArrayList<MusicModel> copyOnWriteArrayList3 = this.LLJLIL;
        ArrayList arrayList = new ArrayList();
        Iterator<MusicModel> it2 = copyOnWriteArrayList3.iterator();
        while (it2.hasNext()) {
            MusicModel next = it2.next();
            if (Intrinsics.LJI(next.getMusicId(), musicModel.getMusicId())) {
                arrayList.add(next);
            }
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            this.LLJLIL.remove(it3.next());
        }
    }

    @Override // X.InterfaceC281261Haq
    public final void LJIIIZ(boolean z, List<? extends MusicModel> list, MusicModel musicModel) {
        if (!z) {
            this.LLJLIL.removeAll(list);
            return;
        }
        Iterator<MusicModel> it = this.LLJLIL.iterator();
        int i = 0;
        while (it.hasNext()) {
            MusicModel next = it.next();
            if (next.getMusicId() != null && Intrinsics.LJI(next.getMusicId(), musicModel.getMusicId())) {
                if (i < 0 || this.LLJLIL.size() <= i) {
                    return;
                }
                try {
                    this.LLJLIL.addAll(i + 1, list);
                    return;
                } catch (IndexOutOfBoundsException e) {
                    05xg.LJIIJ(0Noh.LIZIZ, "newcollect updateSimilarMusic IndexOutOfBoundsException", e);
                    return;
                }
            }
            i++;
        }
    }

    public void LJIIJ(View view) {
        ViewGroup viewGroup;
        032x r3 = new 032x(this.LLJJIJI, (AttributeSet) null, 6);
        r3.setOrientation(1);
        this.LLJJJIL = r3;
        if (r3.getParent() == null && (view instanceof FrameLayout) && (viewGroup = (ViewGroup) view) != null) {
            viewGroup.addView((View) r3, 0, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-1, -1));
        }
    }

    public final C282151HcH LJIIJJI() {
        return (C282151HcH) this.LLJJIJIIJIL.getValue(this, LLJLL[0]);
    }

    public final InterfaceC281701HbY LJIIL() {
        return (InterfaceC281701HbY) this.LLJJJ.getValue(this, LLJLL[2]);
    }

    public final IMusicRequestParam LJIILIIL() {
        Function0<IMusicRequestParam> function0;
        C282151HcH c282151HcHLJIIJJI = LJIIJJI();
        if (c282151HcHLJIIJJI == null || (function0 = c282151HcHLJIIJJI.LIZJ) == null) {
            return null;
        }
        return (IMusicRequestParam) function0.invoke();
    }

    public final AbstractC281251Hap LJIILJJIL() {
        return (AbstractC281251Hap) this.LLJJIJIL.getValue(this, LLJLL[1]);
    }

    public abstract void LJIILL();

    public final boolean LJIILLIIL(String str) {
        if (str == null || str.length() == 0) {
            return false;
        }
        Iterator<MusicModel> it = this.LLJLIL.iterator();
        while (it.hasNext()) {
            if (Intrinsics.LJI(it.next().getMusicId(), str)) {
                return true;
            }
        }
        return false;
    }

    public boolean LJIIZILJ() {
        List data;
        C280871HaD c280871HaD = this.LLJJL;
        if (c280871HaD == null || (data = c280871HaD.getData()) == null) {
            data = 03FD.INSTANCE;
        }
        if (this.LLJLIL.size() != data.size()) {
            return true;
        }
        int size = this.LLJLIL.size();
        for (int i = 0; i < size; i++) {
            if (!Intrinsics.LJI(this.LLJLIL.get(i).getMusicId(), ((MusicModel) ListProtector.get(data, i)).getMusicId())) {
                return true;
            }
        }
        return false;
    }

    public void LJIJ(boolean z) {
    }

    public void LJIJI() {
    }

    public void LJIJJ() {
    }

    public void LJIJJLI() {
    }

    public final void LJIL() {
        View view = this.LLJJJIL;
        if (view != null) {
            09uO.LIZ(view);
        }
        05hh r0 = this.LLJJJJ;
        if (r0 != null) {
            09uO.LIZ(r0);
        }
        0wy7 r02 = this.LLJJJJJIL;
        if (r02 != null) {
            09uO.LIZ(r02);
        }
        033b r03 = this.LLJJJJLIIL;
        if (r03 != null) {
            09uO.LIZJ(r03);
        }
    }

    public final void LJJ() {
        View view = this.LLJJJIL;
        if (view != null) {
            09uO.LIZ(view);
        }
        0wy7 r0 = this.LLJJJJJIL;
        if (r0 != null) {
            09uO.LIZ(r0);
        }
        033b r02 = this.LLJJJJLIIL;
        if (r02 != null) {
            09uO.LIZ(r02);
        }
        05hh r2 = this.LLJJJJ;
        if (r2 != null) {
            0K9x r1 = new 0K9x();
            r1.LJFF = 2131840927;
            r1.LJII = 2131840926;
            r2.setStatus(r1);
        }
        05hh r03 = this.LLJJJJ;
        if (r03 != null) {
            09uO.LIZJ(r03);
        }
    }

    public final void LJJI() {
        View view = this.LLJJJIL;
        if (view != null) {
            09uO.LIZ(view);
        }
        033b r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            09uO.LIZ(r0);
        }
        05hh r02 = this.LLJJJJ;
        if (r02 != null) {
            09uO.LIZ(r02);
        }
        0wy7 r03 = this.LLJJJJJIL;
        if (r03 != null) {
            09uO.LIZJ(r03);
        }
    }

    public final void LJJIFFI() {
        0wy7 r0 = this.LLJJJJJIL;
        if (r0 != null) {
            09uO.LIZ(r0);
        }
        05hh r02 = this.LLJJJJ;
        if (r02 != null) {
            09uO.LIZ(r02);
        }
        033b r03 = this.LLJJJJLIIL;
        if (r03 != null) {
            09uO.LIZ(r03);
        }
        View view = this.LLJJJIL;
        if (view != null) {
            09uO.LIZJ(view);
        }
    }

    public void LJJII(MusicModel musicModel, MusicModel.CollectionType collectionType, boolean z) {
        List data;
        IMusicRequestParam iMusicRequestParamLJIILIIL;
        C280871HaD c280871HaD = this.LLJJL;
        if (c280871HaD == null || (data = c280871HaD.getData()) == null) {
            return;
        }
        int i = 0;
        int i2 = -1;
        int i3 = 0;
        for (Object obj : data) {
            int i4 = i3 + 1;
            if (i3 < 0) {
                0304.LJIJI();
                throw null;
            }
            if (Intrinsics.LJI(musicModel.getMusicId(), ((MusicModel) obj).getMusicId())) {
                i2 = i3;
            }
            i3 = i4;
        }
        if (i2 == -1) {
            if (collectionType == MusicModel.CollectionType.COLLECTED) {
                if (data.size() > 0 && (iMusicRequestParamLJIILIIL = LJIILIIL()) != null && iMusicRequestParamLJIILIIL.getUnlimitedOnly()) {
                    i = 1;
                }
                musicModel.setCollectionType(collectionType);
                ListProtector.add(data, i, musicModel);
            }
        } else if (collectionType == MusicModel.CollectionType.NOT_COLLECTED) {
            if (z) {
                ((MusicModel) ListProtector.get(data, i2)).setCollectionType(collectionType);
            } else {
                ListProtector.remove(data, i2);
            }
        }
        0NAY r0 = this.LLJJL;
        if (r0 != null) {
            r0.notifyDataSetChanged();
        }
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }
}
