.class public final synthetic LX/0BSF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/06sj;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/recoverpanel/PublishFailureReason;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/06sj;Lcom/ss/android/ugc/aweme/shortvideo/recoverpanel/PublishFailureReason;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BSF;->LL:LX/06sj;

    iput-object p2, p0, LX/0BSF;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/recoverpanel/PublishFailureReason;

    iput-object p3, p0, LX/0BSF;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0BSF;->LL:LX/06sj;

    iget-object v3, p0, LX/0BSF;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/recoverpanel/PublishFailureReason;

    iget-object v1, p0, LX/0BSF;->LLJJIJIIJIL:Ljava/lang/String;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/06sj;->LIZ:LX/04eB;

    invoke-interface {v0}, LX/04eB;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v4, v0, v3, v2, v1}, LX/06sj;->LIZ(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/recoverpanel/PublishFailureReason;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;Ljava/lang/String;)V

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, v4, LX/06sj;->LIZIZ:Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->canAutoRetry()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/06sj;->LIZIZ:Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    iget-object v0, v4, LX/06sj;->LIZ:LX/04eB;

    invoke-interface {v0}, LX/04eB;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->checkAndAutoRetryIfNeed(LX/02LM;)V

    return-object v2
.end method
