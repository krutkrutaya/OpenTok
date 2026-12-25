.class public final LX/0Pvs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0Pvs;->LL:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "expand_fd_settings"

    const-class v2, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$ExpandFdPara;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v1, v3, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$ExpandFdPara;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$ExpandFdPara;->enable:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Pvs;->LL:Landroid/content/Context;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$ExpandFdPara;->expand_fd_set_target_list:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/bytedance/sysoptimizer/fd/ExpandFd;->apply(Landroid/content/Context;ZLjava/lang/String;)Z

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
