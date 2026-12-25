package X;

import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.common.executor.executoriml.namecapsule.MultiGuestNameCapsuleStyleEnableSetting;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rvb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C122630rvb extends 02zD implements Function1<Map<String, ? extends String>, Unit> {
    public final /* synthetic */ 0TGN LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C122630rvb(0TGN r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        C122190rut c122190rut;
        Map map = (Map) obj;
        if (MultiGuestNameCapsuleStyleEnableSetting.INSTANCE.isEnable()) {
            this.LL.LLJLILLLLZIIL = new LinkedHashMap(map);
        }
        for (Map.Entry entry : this.LL.LLJJIJI.entrySet()) {
            Object key = entry.getKey();
            AbstractC125510s0p abstractC125510s0p = (AbstractC125510s0p) entry.getValue();
            if ((abstractC125510s0p instanceof C122190rut) && (c122190rut = (C122190rut) abstractC125510s0p) != null) {
                String str = (String) map.get(key);
                if (str == null) {
                    str = "";
                }
                ConstraintLayout constraintLayout = c122190rut.LLLILZLLLI;
                if (constraintLayout != null) {
                    C123670rxH.LIZ(constraintLayout, str, constraintLayout, new C122640rvc(constraintLayout));
                }
            }
        }
        return Unit.LIZ;
    }
}
