package X;

import com.orbu.core.config.AgConfig;
import com.orbu.core.config.BootConfig;
import com.orbu.core.config.IConfigCenter;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0Qid, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C136570Qid implements IConfigCenter {
    public static final C136570Qid LIZ = new C136570Qid();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C136580Qie());
    public static final BootConfig LIZJ = new BootConfig((AgConfig) null, (List) null, (String) null, (List) null, (List) null, 31, (DefaultConstructorMarker) null);

    @Override // com.orbu.core.config.IConfigCenter
    public final BootConfig updateConfig() {
        return (BootConfig) LIZIZ.getValue();
    }
}
