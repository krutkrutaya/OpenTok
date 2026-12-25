package X;

import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.draft.model.DraftFileRestoreException;
import com.ss.android.ugc.aweme.draft.model.DraftFileRestoreResult;
import java.util.List;
import java.util.Map;

/* renamed from: X.18MU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public abstract class C18MU implements C18MR {
    public abstract boolean LIZ();

    @Override // X.C18MR
    public DraftFileRestoreResult LIZLLL(Integer num, boolean z, DraftFileRestoreException draftFileRestoreException) {
        return C18MQ.LIZ(this, num, z, draftFileRestoreException);
    }

    @Override // X.C18MR
    public Map<C18ND, List<String>> LJ(AwemeDraft awemeDraft) {
        return 02y9.LJII();
    }

    @Override // X.C18MR
    public Object LJFF(03z4<? super Boolean> r2) {
        return true;
    }

    @Override // X.C18MR
    public final Object LJI(03z4<? super List<DraftFileRestoreResult>> r9) {
        boolean zLIZIZ;
        if (LIZ()) {
            getParams().LIZ.get();
            try {
                zLIZIZ = 065T.LIZ.LIZIZ();
            } catch (Exception unused) {
                zLIZIZ = false;
            }
            if (!zLIZIZ) {
                final String str = "";
                return 0304.LJ(new DraftFileRestoreResult[]{C18MQ.LIZ(this, 07Hl.LJ(2131834577), true, new DraftFileRestoreException(-3004, new RuntimeException(str) { // from class: X.18MV
                    public static final int $stable = 8;
                }, "BaseFile"))});
            }
        }
        return LJII(r9);
    }

    public abstract Object LJII(03z4<? super List<DraftFileRestoreResult>> r1);
}
