.class public final Lcom/ss/android/ugc/aweme/external/DownloadSuperEntranceResTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# direct methods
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

    const-string v0, "DownloadSuperEntranceResTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 11

    sget-object v0, LX/0IR1;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/056q;->LIZ()LX/056z;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/056z;->preDownloadSuperEntranceRes(Landroid/content/Context;)V

    sget-object v0, Lcom/ss/android/ugc/gamora/recorder/pendant/IRecordPendantService;->LIZ:LX/1UEu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/gamora/recorder/pendant/IRecordPendantService;

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/gamora/recorder/pendant/IRecordPendantService;

    if-eqz v1, :cond_0

    new-instance v0, LX/1fIw;

    invoke-direct {v0}, LX/1fIw;-><init>()V

    invoke-interface {v1, p1, v0}, Lcom/ss/android/ugc/gamora/recorder/pendant/IRecordPendantService;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    const-class v5, Lcom/ss/android/ugc/gamora/editorpro/EOYCreateTabCapability;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/gamora/editorpro/EOYCreateTabCapability;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/ss/android/ugc/gamora/editorpro/EOYCreateTabCapability;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/gamora/editorpro/EOYCreateTabCapability;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object p1, v0

    :cond_2
    invoke-interface {v1, p1}, Lcom/ss/android/ugc/gamora/editorpro/EOYCreateTabCapability;->LIZLLL(Landroid/content/Context;)V

    :cond_3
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

    sget-object v0, LX/03Xi;->BOOT_FINISH:LX/03Xi;

    return-object v0
.end method
