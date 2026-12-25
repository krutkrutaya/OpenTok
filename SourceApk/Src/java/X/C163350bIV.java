package X;

import android.graphics.BitmapFactory;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.social.creation.mediapicker.ui.medialoader.SocMediaLoader$Companion$prefetchOnAlbumBindIfNeeded$1", f = "SocMediaLoader.kt", l = {333}, m = "invokeSuspend")
/* renamed from: X.0bIV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C163350bIV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03uj LL;
    public Object LLJJIJI;
    public SocMediaResource LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public int LLJJJIL;
    public /* synthetic */ Object LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ SocMediaResource LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C163350bIV(boolean z, boolean z2, String str, SocMediaResource socMediaResource, 03z4<? super C163350bIV> r6) {
        super(2, r6);
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = z2;
        this.LLJJL = str;
        this.LLJJLIIIJLLLLLLLZ = socMediaResource;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C163350bIV c163350bIV = new C163350bIV(this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r8);
        c163350bIV.LLJJJJ = obj;
        return c163350bIV;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03uj r2;
        boolean z;
        boolean z2;
        String str;
        SocMediaResource socMediaResource;
        02xm.LIZ("SocMediaLoader$Companion@456f.prefetchOnAlbumBindIfNeeded$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJJIL;
        boolean z3 = true;
        if (i == 0) {
            042g.LIZIZ(obj);
            Object obj2 = this.LLJJJJ;
            r2 = (03uj) C163250bIL.LIZLLL.getValue();
            z = this.LLJJJJJIL;
            z2 = this.LLJJJJLIIL;
            str = this.LLJJL;
            socMediaResource = this.LLJJLIIIJLLLLLLLZ;
            this.LLJJJJ = obj2;
            this.LL = r2;
            this.LLJJIJI = str;
            this.LLJJIJIIJIL = socMediaResource;
            this.LLJJIJIL = z;
            this.LLJJJ = z2;
            this.LLJJJIL = 1;
            if (r2.LIZ(this) == objLJFF) {
                02xm.LIZIZ("SocMediaLoader$Companion@456f.prefetchOnAlbumBindIfNeeded$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z2 = this.LLJJJ;
            z = this.LLJJIJIL;
            socMediaResource = this.LLJJIJIIJIL;
            str = (String) this.LLJJIJI;
            r2 = this.LL;
            042g.LIZIZ(obj);
        }
        try {
            if (z) {
                try {
                    ConcurrentHashMap<String, 0XsT> concurrentHashMap = C042804Nt.LJIILIIL;
                    if (concurrentHashMap.size() > 50) {
                        concurrentHashMap.clear();
                    }
                    BitmapFactory.Options options = new BitmapFactory.Options();
                    options.inJustDecodeBounds = true;
                    C042804Nt.LJFF(str, options);
                    030D.constructor-impl(Unit.LIZ);
                } finally {
                }
            }
            if (z2) {
                CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
                if (creativeToolsPluginService == null || creativeToolsPluginService.LJI(030C.LIZ())) {
                    z3 = false;
                }
                if (!z3) {
                    try {
                        030D.constructor-impl(C163340bIU.LIZ(str, C042804Nt.LJIJI(socMediaResource.tiktokMediaModel), AFwS191S0000000_17_I1.get$arr$(88)));
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                    }
                }
            }
            r2.release();
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("SocMediaLoader$Companion@456f.prefetchOnAlbumBindIfNeeded$1");
            return unit;
        } catch (Throwable th2) {
            r2.release();
        }
    }
}
