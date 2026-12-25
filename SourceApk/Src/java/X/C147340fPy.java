package X;

import com.ss.android.ugc.aweme.profile.model.AvatarUri;
import com.ss.android.ugc.profile.business.ur.bluevchange.ProfileAvatarSaveGateViewModel;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;
import org.json.JSONException;

/* renamed from: X.0fPy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C147340fPy extends 02zD implements Function2<AvatarUri, Throwable, Unit> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ 03KJ<Object> LLJJIJI;
    public final /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ ProfileAvatarSaveGateViewModel LLJJIJIL;
    public final /* synthetic */ C0fQB LLJJJ;
    public final /* synthetic */ 03KJ<Function0<Unit>> LLJJJIL;
    public final /* synthetic */ Function2<Map<String, String>, Throwable, Unit> LLJJJJ;
    public final /* synthetic */ Map.Entry<String, String> LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;
    public final /* synthetic */ List<Map.Entry<String, String>> LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C147340fPy(05Kr r2, 03KJ<Object> r3, Object obj, ProfileAvatarSaveGateViewModel profileAvatarSaveGateViewModel, C0fQB c0fQB, 03KJ<Function0<Unit>> r7, Function2<? super Map<String, String>, ? super Throwable, Unit> function2, Map.Entry<String, String> entry, int i, List<? extends Map.Entry<String, String>> list) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = obj;
        this.LLJJIJIL = profileAvatarSaveGateViewModel;
        this.LLJJJ = c0fQB;
        this.LLJJJIL = r7;
        this.LLJJJJ = function2;
        this.LLJJJJJIL = entry;
        this.LLJJJJLIIL = i;
        this.LLJJL = list;
    }

    public final Object invoke(Object obj, Object obj2) throws JSONException {
        String str;
        List list;
        AvatarUri avatarUri = (AvatarUri) obj;
        if (!this.LL.element && this.LLJJIJI.element == this.LLJJIJIIJIL && this.LLJJIJIL.Ka3(this.LLJJJ)) {
            this.LLJJIJI.element = null;
            this.LLJJJIL.element = null;
            if (obj2 != null || avatarUri == null || (str = avatarUri.uri) == null || c0.LJJJJJ(str) || avatarUri == null || (list = avatarUri.urlList) == null || list.isEmpty()) {
                Function2<Map<String, String>, Throwable, Unit> function2 = this.LLJJJJ;
                if (obj2 == null) {
                    obj2 = new IllegalStateException("Uploaded avatar is incomplete");
                }
                function2.invoke((Object) null, obj2);
            } else {
                LinkedHashMap<String, AvatarUri> linkedHashMap = this.LLJJJ.LIZLLL;
                String key = this.LLJJJJJIL.getKey();
                if (avatarUri == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                linkedHashMap.put(key, avatarUri);
                ProfileAvatarSaveGateViewModel.Oa3(this.LL, this.LLJJIJIL, this.LLJJJ, this.LLJJL, this.LLJJJJ, this.LLJJIJI, this.LLJJJIL, this.LLJJJJLIIL + 1);
            }
        }
        return Unit.LIZ;
    }
}
