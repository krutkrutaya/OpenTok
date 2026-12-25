package X;

import android.content.Context;
import java.util.Map;

/* renamed from: X.0Ru2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class AbstractC169120Ru2 {
    public boolean LIZ;
    public AbstractC169300RuK LIZIZ;
    public final 02zH LIZJ = 02zF.LIZJ(new C169140Ru4());

    public abstract AbstractC169300RuK LIZ(Context context);

    public abstract EnumC169150Ru5 LIZIZ();

    public final void LIZJ(Map<Integer, AbstractC169120Ru2> map) {
        map.put(Integer.valueOf(LIZIZ().getFeedType()), this);
    }
}
