.class public final LX/0C9f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIIJIL:LX/09Nf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09Nf<",
            "Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/ComponentPriorityProtocol;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

.field public final synthetic LLJJJ:LX/08mO;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09Nf;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;LX/08mO;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/09Nf<",
            "Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/ComponentPriorityProtocol;",
            ">;",
            "Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;",
            "LX/08mO;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0C9f;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0C9f;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/0C9f;->LLJJIJIIJIL:LX/09Nf;

    iput-object p4, p0, LX/0C9f;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iput-object p5, p0, LX/0C9f;->LLJJJ:LX/08mO;

    iput-object p6, p0, LX/0C9f;->LLJJJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    new-instance v3, LX/0CRd;

    iget-object v2, p0, LX/0C9f;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, LX/0C9f;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/0C9f;->LLJJJIL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/0CRd;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    sget-object v0, LX/0BXc;->LIZ:LX/0BXc;

    iget-object v1, p0, LX/0C9f;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/0C9f;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v3, p0, LX/0C9f;->LLJJIJIIJIL:LX/09Nf;

    iget-object v0, p0, LX/0C9f;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->currentPosition:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    const-string/jumbo v5, "video"

    iget-object v6, p0, LX/0C9f;->LLJJJ:LX/08mO;

    invoke-static/range {v1 .. v6}, LX/0BXc;->LJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09Nf;Ljava/lang/Integer;Ljava/lang/String;LX/08mO;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "ComponentPriorityMaker@4add.internalMobComponentShow$showTask$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0C9f;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
