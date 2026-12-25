.class public final LX/0dN0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0dMy;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchEnvironment;

.field public final synthetic LLJJIJIL:Landroid/content/Context;

.field public final synthetic LLJJJ:Landroid/app/Activity;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/0dMx;

.field public final synthetic LLJJJJJIL:Lcom/ss/ugc/aweme/CreationConfigModel;

.field public final synthetic LLJJJJLIIL:LX/0dHK;

.field public final synthetic LLJJL:Lcom/ss/android/ugc/aweme/services/AsyncAVService;

.field public final synthetic LLJJLIIIJLLLLLLLZ:J


# direct methods
.method public constructor <init>(LX/046Z;LX/0dMy;Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchEnvironment;Landroid/content/Context;Landroid/app/Activity;Ljava/lang/String;LX/0dMx;Lcom/ss/ugc/aweme/CreationConfigModel;LX/0dHK;Lcom/ss/android/ugc/aweme/services/AsyncAVService;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/046Z<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "LX/0dMy;",
            "Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchEnvironment;",
            "Landroid/content/Context;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "LX/0dMx;",
            "Lcom/ss/ugc/aweme/CreationConfigModel;",
            "LX/0dHK;",
            "Lcom/ss/android/ugc/aweme/services/AsyncAVService;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, LX/0dN0;->LL:LX/046Z;

    iput-object p2, p0, LX/0dN0;->LLJJIJI:LX/0dMy;

    iput-object p3, p0, LX/0dN0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchEnvironment;

    iput-object p4, p0, LX/0dN0;->LLJJIJIL:Landroid/content/Context;

    iput-object p5, p0, LX/0dN0;->LLJJJ:Landroid/app/Activity;

    iput-object p6, p0, LX/0dN0;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0dN0;->LLJJJJ:LX/0dMx;

    iput-object p8, p0, LX/0dN0;->LLJJJJJIL:Lcom/ss/ugc/aweme/CreationConfigModel;

    iput-object p9, p0, LX/0dN0;->LLJJJJLIIL:LX/0dHK;

    iput-object p10, p0, LX/0dN0;->LLJJL:Lcom/ss/android/ugc/aweme/services/AsyncAVService;

    iput-wide p11, p0, LX/0dN0;->LLJJLIIIJLLLLLLLZ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 12

    iget-object v0, p0, LX/0dN0;->LL:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0dN0;->LLJJIJI:LX/0dMy;

    invoke-virtual {v0}, LX/0dMy;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0dMz;

    iget-object v3, p0, LX/0dN0;->LL:LX/046Z;

    iget-object v4, p0, LX/0dN0;->LLJJIJI:LX/0dMy;

    iget-object v5, p0, LX/0dN0;->LLJJJJ:LX/0dMx;

    iget-object v6, p0, LX/0dN0;->LLJJJJJIL:Lcom/ss/ugc/aweme/CreationConfigModel;

    iget-object v7, p0, LX/0dN0;->LLJJJJLIIL:LX/0dHK;

    iget-object v8, p0, LX/0dN0;->LLJJL:Lcom/ss/android/ugc/aweme/services/AsyncAVService;

    iget-wide v9, p0, LX/0dN0;->LLJJLIIIJLLLLLLLZ:J

    iget-object v11, p0, LX/0dN0;->LLJJJIL:Ljava/lang/String;

    invoke-direct/range {v2 .. v11}, LX/0dMz;-><init>(LX/046Z;LX/0dMy;LX/0dMx;Lcom/ss/ugc/aweme/CreationConfigModel;LX/0dHK;Lcom/ss/android/ugc/aweme/services/AsyncAVService;JLjava/lang/String;)V

    iget-object v0, p0, LX/0dN0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchEnvironment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchEnvironment;->getAllowApplicationContext()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0dN0;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0dMz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0dN0;->LLJJJ:Landroid/app/Activity;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0dN0;->LLJJJIL:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->withCurrentHost(Ljava/lang/String;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    iget-object v3, p0, LX/0dN0;->LLJJJIL:Ljava/lang/String;

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0dN0;->LLJJIJI:LX/0dMy;

    iget-object v0, v0, LX/0dMy;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":record_host_unavailable"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v2}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->finish(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "StartCreationRecordLauncher@c447.launchOwnedRecordPage$2$1$5$1$onLoad$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0dN0;->LIZ()V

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
