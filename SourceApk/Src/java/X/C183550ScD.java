package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdkapi.depend.model.live.EcommerceActivityInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.ArrayList;
import java.util.EnumMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0ScD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C183550ScD implements InterfaceC183540ScC {
    public static final Set<String> LJIIJJI = 03BU.LJLZ(new String[]{"btm_pre", "btm_ppre", "btm_pre_show_id"});
    public final C178950SNp LIZ;
    public final ViewGroup LIZIZ;
    public final List<C0SOH> LIZJ;
    public final C0SO6 LIZLLL;
    public final EnumC183350Sbt LJ;
    public final Map<C0SOH, InterfaceC183010SbL> LJFF;
    public final View LJI;
    public final Map<C0SOH, InterfaceC183600ScI> LJII = new EnumMap(C0SOH.class);
    public final LinkedList<C0SOH> LJIIIIZZ = new LinkedList<>();
    public C0SOH LJIIIZ;
    public C00DJ LJIIJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C183550ScD(C178950SNp c178950SNp, ViewGroup viewGroup, List<? extends C0SOH> list, C0SO6 c0so6, EnumC183350Sbt enumC183350Sbt, Map<C0SOH, InterfaceC183010SbL> map, View view) {
        this.LIZ = c178950SNp;
        this.LIZIZ = viewGroup;
        this.LIZJ = list;
        this.LIZLLL = c0so6;
        this.LJ = enumC183350Sbt;
        this.LJFF = map;
        this.LJI = view;
    }

    @Override // X.InterfaceC183540ScC
    public final InterfaceC183590ScH LIZ(C0SOH c0soh) {
        return (InterfaceC183590ScH) ((EnumMap) this.LJII).get(c0soh);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Can't wrap try/catch for region: R(20:46|(4:48|(1:54)|55|(4:294|67|(1:69)(1:72)|73)(0))|74|(2:76|(2:78|(4:80|(2:84|(3:88|(1:90)(1:98)|91))|92|(9:99|(1:101)|102|(1:106)|107|(1:111)|112|(1:114)(3:116|(1:118)(1:120)|119)|115)(2:96|97))(2:121|122))(2:123|124))(5:125|(1:127)|128|(1:130)(3:158|(1:160)(1:162)|161)|131)|132|(4:134|(1:138)|139|(1:143))(1:157)|144|(1:146)|147|(2:149|(2:151|(2:153|(2:155|156))(2:163|(9:210|249|(2:257|(1:261))|292|269|(4:271|(1:273)(1:277)|274|(5:279|(1:281)|282|(1:284)(1:287)|285))|286|290|291)(10:167|(8:170|(1:172)|173|(6:177|(1:179)|180|(1:200)(1:184)|185|(1:187)(1:199))|188|(1:306)(3:299|193|(1:309)(3:302|198|310))|303|168)|296|201|(1:203)|204|(4:207|(3:311|209|315)(1:314)|313|205)|312|213|(7:215|(1:217)(2:264|(1:266)(1:267))|218|(1:224)|225|(1:227)(1:263)|228)(1:268))))(1:211))(1:212)|229|(2:237|(3:245|(1:247)(1:262)|248))|249|(4:251|255|257|(2:259|261))|292|269|(0)|286|290|291) */
    /* JADX WARN: Code restructure failed: missing block: B:288:0x0708, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:289:0x0709, code lost:
    
        X.030D.constructor-impl(new X.030F(r1));
     */
    /* JADX WARN: Removed duplicated region for block: B:271:0x06cb A[Catch: all -> 0x0708, TryCatch #0 {all -> 0x0708, blocks: (B:269:0x06bc, B:271:0x06cb, B:273:0x06cf, B:274:0x06d3, B:276:0x06d7, B:279:0x06de, B:281:0x06e2, B:282:0x06e9, B:284:0x06f2, B:285:0x06f6, B:287:0x0703, B:286:0x06fd), top: B:292:0x06bc }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0181  */
    @Override // X.InterfaceC183540ScC
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(final X.C0SOH r22, final X.InterfaceC183010SbL r23) throws android.content.res.Resources.NotFoundException, X.09uT {
        /*
            Method dump skipped, instructions count: 1819
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C183550ScD.LIZIZ(X.0SOH, X.0SbL):void");
    }

    @Override // X.InterfaceC183540ScC
    public final void LIZJ(C0SOH c0soh) {
        View view;
        Fragment fragment;
        InterfaceC183600ScI interfaceC183600ScI = (InterfaceC183600ScI) ((EnumMap) this.LJII).get(c0soh);
        if (interfaceC183600ScI == null) {
            return;
        }
        View contentView = interfaceC183600ScI.getContentView();
        C167060Rqi c167060Rqi = C167040Rqg.LIZ;
        C167040Rqg.LIZIZ(this.LIZ.LIZLLL, c0soh, contentView);
        LifecycleOwner lifecycleOwner = this.LIZ.LIZIZ;
        if ((lifecycleOwner instanceof Fragment) && (fragment = (Fragment) lifecycleOwner) != null) {
            C183030SbN.LIZ(c0soh, fragment).Ka3(fragment);
        }
        InterfaceC183010SbL interfaceC183010SbL = this.LJFF.get(c0soh);
        if (interfaceC183010SbL != null) {
            interfaceC183010SbL.LIZLLL(this.LIZ, interfaceC183600ScI);
        }
        C128000fM.LJJJJZ(interfaceC183600ScI.LIZ(), this.LIZIZ);
        ((EnumMap) this.LJII).remove(c0soh);
        this.LJIIIIZZ.remove(c0soh);
        if (this.LJIIIZ == c0soh) {
            this.LJIIIZ = null;
            C00DJ c00dj = this.LJIIJ;
            if (c00dj != null && (view = this.LJI) != null) {
                C128000fM.U5(view, c00dj);
            }
            this.LJIIJ = null;
        }
    }

    public final int LIZLLL(C0SOH c0soh) {
        LinkedList<C0SOH> linkedList = this.LJIIIIZZ;
        ArrayList arrayList = new ArrayList();
        Iterator<C0SOH> it = linkedList.iterator();
        while (it.hasNext()) {
            C0SOH next = it.next();
            if (this.LIZJ.indexOf(next) < this.LIZJ.indexOf(c0soh)) {
                arrayList.add(next);
            }
        }
        return Math.min(arrayList.size(), this.LIZIZ.getChildCount());
    }

    public final String LJ() {
        EcommerceActivityInfo ecommerceActivityInfo;
        Room room = (Room) this.LIZ.LIZJ.fY(RoomChannel.class);
        if (room == null || (ecommerceActivityInfo = room.ecommerceActivityInfo) == null) {
            return null;
        }
        Long lValueOf = Long.valueOf(ecommerceActivityInfo.activityId);
        if (lValueOf.longValue() > 0) {
            return lValueOf.toString();
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00cd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(X.C0SOH r12, boolean r13) {
        /*
            Method dump skipped, instructions count: 487
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C183550ScD.LJFF(X.0SOH, boolean):void");
    }

    @Override // X.InterfaceC183540ScC
    public final List<C0SOH> getButtons() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC183540ScC
    public final void release() {
        Iterator<C0SOH> it = this.LJIIIIZZ.iterator();
        while (it.hasNext()) {
            C0SOH next = it.next();
            InterfaceC183600ScI interfaceC183600ScI = (InterfaceC183600ScI) ((EnumMap) this.LJII).get(next);
            if (interfaceC183600ScI != null) {
                View contentView = interfaceC183600ScI.getContentView();
                C167060Rqi c167060Rqi = C167040Rqg.LIZ;
                C167040Rqg.LIZIZ(this.LIZ.LIZLLL, next, contentView);
                InterfaceC183010SbL interfaceC183010SbL = this.LJFF.get(next);
                if (interfaceC183010SbL != null) {
                    interfaceC183010SbL.LIZLLL(this.LIZ, interfaceC183600ScI);
                }
                C128000fM.LJJJJZ(interfaceC183600ScI.LIZ(), this.LIZIZ);
                ((EnumMap) this.LJII).remove(next);
            }
        }
        this.LJIIIIZZ.clear();
    }
}
