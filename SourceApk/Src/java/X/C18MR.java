package X;

import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.draft.model.DraftFileRestoreException;
import com.ss.android.ugc.aweme.draft.model.DraftFileRestoreResult;
import java.util.List;
import java.util.Map;

/* renamed from: X.18MR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public interface C18MR {
    int LIZIZ();

    Object LIZJ(03z4<? super Boolean> r1);

    DraftFileRestoreResult LIZLLL(Integer num, boolean z, DraftFileRestoreException draftFileRestoreException);

    Map<C18ND, List<String>> LJ(AwemeDraft awemeDraft);

    Object LJFF(03z4<? super Boolean> r1);

    Object LJI(03z4<? super List<DraftFileRestoreResult>> r1);

    C19QG getParams();

    int getPriority();
}
