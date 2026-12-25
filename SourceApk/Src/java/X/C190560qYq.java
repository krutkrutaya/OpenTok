package X;

import android.content.ContentResolver;
import android.content.Context;
import com.ss.android.ugc.aweme.tools.draft.migratedraft.MigrateDraftService;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.migratedraft.MigrateDraftService", f = "MigrateDraftService.kt", l = {207, 211}, m = "migratePublicFiles")
/* renamed from: X.0qYq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C190560qYq extends 03z6 {
    public Object LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ MigrateDraftService LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C190560qYq(MigrateDraftService migrateDraftService, 03z4<? super C190560qYq> r2) {
        super(r2);
        this.LLJJIJIIJIL = migrateDraftService;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MigrateDraftService@b006.migratePublicFiles$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLIZ = this.LLJJIJIIJIL.LIZ((Context) null, (ContentResolver) null, (String) null, this);
        02xm.LIZIZ("MigrateDraftService@b006.migratePublicFiles$1");
        return objLIZ;
    }
}
