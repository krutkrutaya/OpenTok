.class public final Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/user/UserPanelViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0Y2B;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/055q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/055q<",
            "LX/0vRB;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v3, LX/055q;

    const-class v2, LX/0vRB;

    new-instance v1, LX/0Mel;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0}, LX/0Mel;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/user/UserPanelViewModel;->LL:LX/055q;

    return-void
.end method


# virtual methods
.method public final defaultState()LX/06Kn;
    .locals 4

    new-instance v3, LX/0Y2B;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/user/UserPanelViewModel;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vRB;

    iget-object v0, v0, LX/0vRB;->LL:Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/FeedbackPanelConfig;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/FeedbackPanelConfig;->feedBackReasons:Ljava/util/List;

    sget-object v1, LX/03D8;->INSTANCE:LX/03D8;

    const/4 v0, 0x1

    invoke-direct {v3, v0, v2, v1}, LX/0Y2B;-><init>(ILjava/util/List;LX/03D8;)V

    return-object v3
.end method
