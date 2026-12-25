.class public final Lcom/ss/android/ugc/aweme/external/CleanAVStorageTask;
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

    const-string v0, "CleanAVStorageTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 6

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04Oa;->LIZ:Ljava/lang/Object;

    :cond_0
    instance-of v0, v1, LX/04FG;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-static {}, LX/0JQG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getCleanUselessDraftsProvider()LX/19Um;

    move-result-object v0

    invoke-interface {v0}, LX/19Um;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getCleanUselessDraftsProvider()LX/19Um;

    move-result-object v0

    invoke-interface {v0}, LX/19Um;->LIZLLL()V

    :cond_1
    sget-object v0, LX/0JQJ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getCleanUselessDraftsProvider()LX/19Um;

    move-result-object v0

    invoke-interface {v0}, LX/19Um;->LIZIZ()V

    :cond_2
    sget-object v0, LX/01FS;->LIZJ:LX/01FV;

    iget-boolean v0, v0, LX/01FV;->LIZJ:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/1UEG;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/ToolsCleanupInUseConfig;

    :goto_0
    iget-boolean v0, v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/ToolsCleanupInUseConfig;->enable:Z

    if-eqz v0, :cond_3

    const-class v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/storage/IToolsStorageService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/storage/IToolsStorageService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/tools/performance/api/storage/IToolsStorageService;->LIZ()LX/1UEK;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1UEK;->LIZIZ()V

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/1UEG;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/ToolsCleanupInUseConfig;

    goto :goto_0

    :cond_5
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

    sget-object v0, LX/03Xi;->APP_BACKGROUND:LX/03Xi;

    return-object v0
.end method
