.class public final Lcom/ss/android/ugc/aweme/legoImp/task/JatoBootFinishTaskHolder$OnCreateBackground;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/legoImp/task/JatoBootFinishTask;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/ss/android/ugc/aweme/legoImp/task/JatoBootFinishTask;

    sget-object v0, LX/03Xi;->BACKGROUND:LX/03Xi;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/legoImp/task/JatoBootFinishTask;-><init>(LX/03Xi;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/legoImp/task/JatoBootFinishTaskHolder$OnCreateBackground;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/JatoBootFinishTask;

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

    const-string v0, "JatoBootFinishTaskHolder$OnCreateBackground"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/JatoBootFinishTaskHolder$OnCreateBackground;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/JatoBootFinishTask;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/legoImp/task/JatoBootFinishTask;->run(Landroid/content/Context;)V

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

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/JatoBootFinishTaskHolder$OnCreateBackground;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/JatoBootFinishTask;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/legoImp/task/JatoBootFinishTask;->LL:LX/03Xi;

    return-object v0
.end method
