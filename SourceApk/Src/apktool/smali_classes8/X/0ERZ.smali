.class public final synthetic LX/0ERZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/experiment/anr/FrameworkPerfLockParams;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/experiment/anr/FrameworkPerfLockParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ERZ;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0ERZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/experiment/anr/FrameworkPerfLockParams;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0ERZ;->LL:Landroid/content/Context;

    iget-object v4, p0, LX/0ERZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/experiment/anr/FrameworkPerfLockParams;

    const-string v3, "OptimizerHelper@3f44.initPerflock$2$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget v2, v4, Lcom/ss/android/ugc/aweme/experiment/anr/FrameworkPerfLockParams;->type:I

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/experiment/anr/FrameworkPerfLockParams;->perflockParmaString:Ljava/lang/String;

    iget v0, v4, Lcom/ss/android/ugc/aweme/experiment/anr/FrameworkPerfLockParams;->timeout:I

    invoke-static {v5, v2, v1, v0}, Lcom/bytedance/sysoptimizer/perflock/PerfLockBooster;->boostByFrameworkPerfLock(Landroid/content/Context;ILjava/lang/String;I)Z

    move-result v2

    iget v1, v4, Lcom/ss/android/ugc/aweme/experiment/anr/FrameworkPerfLockParams;->type:I

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/experiment/anr/FrameworkPerfLockParams;->perflockParmaString:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/03Sb;->LJIJJ(ILjava/lang/String;Z)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
