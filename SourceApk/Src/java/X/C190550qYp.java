package X;

import com.ss.android.ugc.aweme.services.draft.MigrateType;
import com.ss.android.ugc.aweme.tools.draft.migratedraft.MigrateDraftService;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.migratedraft.MigrateDraftService", f = "MigrateDraftService.kt", l = {107, 125, 177, 179, 183}, m = "migrateDraft")
/* renamed from: X.0qYp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C190550qYp extends 03z6 {
    public MigrateType LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public Object LLJJJ;
    public Object LLJJJIL;
    public Object LLJJJJ;
    public Object LLJJJJJIL;
    public Object LLJJJJLIIL;
    public long LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public /* synthetic */ Object LLJLILLLLZIIL;
    public final /* synthetic */ MigrateDraftService LLJLL;
    public int LLJLLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C190550qYp(MigrateDraftService migrateDraftService, 03z4<? super C190550qYp> r2) {
        super(r2);
        this.LLJLL = migrateDraftService;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MigrateDraftService@b006.migrateDraft$1");
        this.LLJLILLLLZIIL = obj;
        this.LLJLLIL |= Integer.MIN_VALUE;
        Object objMigrateDraft = this.LLJLL.migrateDraft((MigrateType) null, (String) null, this);
        02xm.LIZIZ("MigrateDraftService@b006.migrateDraft$1");
        return objMigrateDraft;
    }
}
