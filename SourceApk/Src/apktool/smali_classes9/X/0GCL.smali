.class public final LX/0GCL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/08fs;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIIJIL:LX/0BXd;


# direct methods
.method public constructor <init>(LX/08fs;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0BXd;)V
    .locals 0

    iput-object p1, p0, LX/0GCL;->LL:LX/08fs;

    iput-object p2, p0, LX/0GCL;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/0GCL;->LLJJIJIIJIL:LX/0BXd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "ComponentPriorityMaker@4add.doExecuteReportFunnelMobEvent$4"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/0GCL;->LL:LX/08fs;

    iget-object v1, p0, LX/0GCL;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/0GCL;->LLJJIJIIJIL:LX/0BXd;

    invoke-virtual {v2, v1, v0}, LX/08fs;->LJJJLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0BXd;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
