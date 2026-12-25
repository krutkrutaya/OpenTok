.class public final synthetic LX/1XvZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/06sj;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/recoverpanel/PublishFailureReason;

.field public final synthetic LLJJIJIIJIL:LX/02LM;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/06sj;Lcom/ss/android/ugc/aweme/shortvideo/recoverpanel/PublishFailureReason;LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XvZ;->LL:LX/06sj;

    iput-object p2, p0, LX/1XvZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/recoverpanel/PublishFailureReason;

    iput-object p3, p0, LX/1XvZ;->LLJJIJIIJIL:LX/02LM;

    iput-object p4, p0, LX/1XvZ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iput-object p5, p0, LX/1XvZ;->LLJJJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v1, p0, LX/1XvZ;->LL:LX/06sj;

    iget-object v2, p0, LX/1XvZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/recoverpanel/PublishFailureReason;

    iget-object v3, p0, LX/1XvZ;->LLJJIJIIJIL:LX/02LM;

    iget-object v4, p0, LX/1XvZ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v5, p0, LX/1XvZ;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AvApiFragmentObserver@e080.doShowUploadRecoverIfNeed$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, v1, LX/06sj;->LIZIZ:Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-interface/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->showUploadRecoverIfNeed(Lcom/ss/android/ugc/aweme/shortvideo/recoverpanel/PublishFailureReason;LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;Ljava/lang/String;ZZ)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
