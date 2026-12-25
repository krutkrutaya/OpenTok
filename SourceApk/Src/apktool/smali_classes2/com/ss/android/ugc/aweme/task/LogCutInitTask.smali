.class public final Lcom/ss/android/ugc/aweme/task/LogCutInitTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# static fields
.field public static final LL:Lcom/ss/android/ugc/aweme/task/LogCutInitTask;

.field public static LLJJIJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/task/LogCutInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/task/LogCutInitTask;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/task/LogCutInitTask;->LL:Lcom/ss/android/ugc/aweme/task/LogCutInitTask;

    const/16 v0, -0x190

    sput v0, Lcom/ss/android/ugc/aweme/task/LogCutInitTask;->LLJJIJI:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "LogCutInitTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 3

    :try_start_0
    invoke-static {}, LX/03WG;->LJI()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "reduce_log"

    if-lez v0, :cond_0

    :try_start_1
    invoke-static {}, LX/03WG;->LJFF()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, LX/03WG;->LJI()I

    move-result v0

    sput v0, Lcom/bytedance/common/jato/logcut/LogcutV2;->LIZ:I

    invoke-static {}, Lcom/bytedance/common/jato/logcut/LogcutV2;->LIZ()Lcom/bytedance/common/jato/logcut/LogcutV2;

    move-result-object v1

    invoke-static {}, LX/03WG;->LJFF()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/common/jato/logcut/LogcutV2;->startLogcut(I)I

    move-result v0

    sput v0, Lcom/ss/android/ugc/aweme/task/LogCutInitTask;->LLJJIJI:I

    const-string/jumbo v0, "true"

    invoke-static {v2, v0}, Lcom/bytedance/crash/Npth;->addTag(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "false"

    invoke-static {v2, v0}, Lcom/bytedance/crash/Npth;->addTag(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const/16 v0, -0x320

    sput v0, Lcom/ss/android/ugc/aweme/task/LogCutInitTask;->LLJJIJI:I

    return-void
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final targetProcess()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    sget-object v0, LX/03Xi;->BACKGROUND:LX/03Xi;

    return-object v0
.end method
