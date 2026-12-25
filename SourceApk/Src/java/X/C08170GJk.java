package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.incentive.crossplatform.experiment.IncentiveJsLogicModuleInfo;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GJk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C08170GJk extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ IncentiveJsLogicModuleInfo LLJJIJI;
    public final /* synthetic */ List<C08320GJz> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C08170GJk(String str, IncentiveJsLogicModuleInfo incentiveJsLogicModuleInfo, List<C08320GJz> list) {
        super(0);
        this.LL = str;
        this.LLJJIJI = incentiveJsLogicModuleInfo;
        this.LLJJIJIIJIL = list;
    }

    public final Object invoke() {
        Uri uri;
        String path;
        HashSet hashSet;
        HashMap map;
        02zH r0 = 0D4k.LJFF;
        String strLIZ = C06010GBc.LIZ(this.LL);
        String str = this.LLJJIJI.jsLogicUrlPath;
        C08260GJt c08260GJt = null;
        String strLIZ2 = str == null || str.length() == 0 ? null : C06010GBc.LIZ(this.LLJJIJI.jsLogicUrlPath);
        if (strLIZ != null && (uri = UriProtector.parse(strLIZ)) != null && (path = uri.getPath()) != null && path.length() != 0) {
            List<C08320GJz> list = this.LLJJIJIIJIL;
            if (strLIZ2 != null && strLIZ2.length() != 0) {
                if (Intrinsics.LJI(this.LLJJIJI.jsLogicType, EnumC08270GJu.PREFETCH.getType())) {
                    Pair[] pairArr = new Pair[1];
                    C08010GIu.LL.getClass();
                    String strLIZJ = C08010GIu.LIZJ(path);
                    if (strLIZJ == null) {
                        strLIZJ = path;
                    }
                    pairArr[0] = new Pair("_pa_inc_api_cache_key", strLIZJ);
                    map = 02y9.LJIIIZ(pairArr);
                } else {
                    map = new HashMap();
                }
                c08260GJt = new C08260GJt(strLIZ2, map);
            }
            boolean zLJI = Intrinsics.LJI(this.LLJJIJI.jsLogicType, EnumC08270GJu.PREFETCH.getType());
            List list2 = this.LLJJIJI.triggerConfig.triggerTiming;
            if (list2 != null) {
                ArrayList arrayList = new ArrayList();
                for (Object obj : list2) {
                    0D4f r1 = 0D4f.FEED_BEFORE;
                    if (!Intrinsics.LJI(obj, r1.getValue())) {
                        r1 = 0D4f.FEED_READY;
                        if (!Intrinsics.LJI(obj, r1.getValue())) {
                            r1 = 0D4f.LOGIN_UPDATE;
                            if (Intrinsics.LJI(obj, r1.getValue())) {
                            }
                        }
                    }
                    arrayList.add(r1);
                }
                hashSet = 03SI.LLIIJI(arrayList);
            } else {
                hashSet = new HashSet();
            }
            list.add(new C08320GJz(c08260GJt, zLJI, path, hashSet));
        }
        return Unit.LIZ;
    }
}
