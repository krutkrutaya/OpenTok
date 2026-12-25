.class public final Lcom/ss/android/ugc/tiktok/tools/performance/remoteasset/RemoteAssetBootTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# static fields
.field public static final $stable:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public key()Ljava/lang/String;
    .locals 1

    const-string v0, "RemoteAssetBootTask"

    return-object v0
.end method

.method public bridge synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public run(Landroid/content/Context;)V
    .locals 5

    sget-object v0, LX/0KwX;->LIZ:LX/0KwX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v4

    invoke-static {}, LX/0KwS;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, LX/02xh;

    invoke-static {v4}, LX/0KwX;->LIZ(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    const-string/jumbo v0, "remote_asset"

    invoke-direct {v3, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v0, LX/0dDz;->LIZ:LX/0dDz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0dDz;->LIZ(Landroid/content/Context;)LX/02xh;

    move-result-object v2

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/1X25;

    invoke-direct {v1, v4, v2, v3}, LX/1X25;-><init>(Landroid/content/Context;LX/02xh;LX/02xh;)V

    const-string v0, "effect-ra-off"

    invoke-static {v0, v1}, LX/0KwX;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    sget-object v2, LX/0KwX;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, LX/1X27;

    invoke-direct {v1, v4}, LX/1X27;-><init>(Landroid/content/Context;)V

    const-string v0, "effect-ra-recheck"

    invoke-static {v0, v1}, LX/0KwX;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    new-instance v1, LX/1X26;

    invoke-direct {v1, v4}, LX/1X26;-><init>(Landroid/content/Context;)V

    const-string v0, "effect-ra-boot"

    invoke-static {v0, v1}, LX/0KwX;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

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

    sget-object v0, LX/03Xi;->BOOT_FINISH:LX/03Xi;

    return-object v0
.end method
