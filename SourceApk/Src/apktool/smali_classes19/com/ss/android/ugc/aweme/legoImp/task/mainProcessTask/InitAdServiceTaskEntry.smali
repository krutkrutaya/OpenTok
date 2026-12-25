.class public final Lcom/ss/android/ugc/aweme/legoImp/task/mainProcessTask/InitAdServiceTaskEntry;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/legoImp/task/mainProcessTask/InitAdServiceTask;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/mainProcessTask/InitAdServiceTask;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/mainProcessTask/InitAdServiceTask;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/mainProcessTask/InitAdServiceTaskEntry;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/mainProcessTask/InitAdServiceTask;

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

    const-string v0, "InitAdServiceTaskEntry"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/mainProcessTask/InitAdServiceTaskEntry;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/mainProcessTask/InitAdServiceTask;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/legoImp/task/mainProcessTask/InitAdServiceTask;->run(Landroid/content/Context;)V

    return-void
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic targetProcess()I
    .locals 1

    invoke-static {}, LX/03bQ;->LIZ()I

    move-result v0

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

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/mainProcessTask/InitAdServiceTaskEntry;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/mainProcessTask/InitAdServiceTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03Xi;->MAIN:LX/03Xi;

    return-object v0
.end method
