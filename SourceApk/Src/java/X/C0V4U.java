package X;

import com.ss.android.ugc.aweme.aigc.adaptation.creation.model.SourceCreationAsyncTaskInfoWorkflowStateTransform;
import com.ss.android.ugc.aweme.aigc.asynctask.Source;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0V4U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0V4U extends 02zD implements Function1<Source, Pair<? extends Source, ? extends SourceCreationAsyncTaskInfoWorkflowStateTransform>> {
    public final /* synthetic */ SourceCreationAsyncTaskInfoWorkflowStateTransform LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0V4U(SourceCreationAsyncTaskInfoWorkflowStateTransform sourceCreationAsyncTaskInfoWorkflowStateTransform) {
        super(1);
        this.LL = sourceCreationAsyncTaskInfoWorkflowStateTransform;
    }

    public final Object invoke(Object obj) {
        return new Pair(obj, this.LL);
    }
}
