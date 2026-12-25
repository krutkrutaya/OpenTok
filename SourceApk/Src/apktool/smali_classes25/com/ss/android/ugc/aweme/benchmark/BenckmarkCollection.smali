.class public final Lcom/ss/android/ugc/aweme/benchmark/BenckmarkCollection;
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

.method private final initCollection()V
    .locals 3

    sget-object v0, LX/01FS;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/00mR;->LIZIZ:LX/00mR;

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, LX/00mR;->LIZ:LX/01lW;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance v1, LX/00cv;

    invoke-direct {v1}, LX/00cv;-><init>()V

    new-instance v0, LX/00cx;

    invoke-direct {v0, v1}, LX/00cx;-><init>(LX/00cv;)V

    invoke-virtual {v2, v0}, LX/01lW;->LIZIZ(LX/00cx;)I

    sget-object v0, LX/00mR;->LIZIZ:LX/00mR;

    invoke-virtual {v0}, LX/00mR;->LIZ()LX/01lW;

    move-result-object v0

    invoke-virtual {v0}, LX/01lW;->LIZ()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public bridge synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public key()Ljava/lang/String;
    .locals 1

    const-string v0, "BenckmarkCollection"

    return-object v0
.end method

.method public bridge synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public run(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/benchmark/BenckmarkCollection;->initCollection()V

    return-void
.end method

.method public bridge synthetic serialExecute()Z
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic targetProcess()I
    .locals 1

    invoke-static {}, LX/03bQ;->LIZ()I

    move-result v0

    return v0
.end method

.method public bridge synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public type()LX/03Xi;
    .locals 1

    sget-object v0, LX/03Xi;->APP_BACKGROUND:LX/03Xi;

    return-object v0
.end method
