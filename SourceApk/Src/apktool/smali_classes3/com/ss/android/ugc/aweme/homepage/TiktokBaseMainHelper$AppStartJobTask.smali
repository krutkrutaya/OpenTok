.class public final Lcom/ss/android/ugc/aweme/homepage/TiktokBaseMainHelper$AppStartJobTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/homepage/TiktokBaseMainHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AppStartJobTask"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;)V
    .locals 9

    new-instance v5, LX/0Bo1;

    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, LX/0Bo1;-><init>(Landroid/content/Context;)V

    sget-boolean v0, LX/0Bo1;->LJIIIIZZ:Z

    const/4 p0, 0x1

    if-nez v0, :cond_0

    const-wide/16 v3, 0x0

    :try_start_0
    new-instance v1, LX/02xh;

    sget-object v0, LX/0Bo1;->LIZJ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/09z3;->LJI(Ljava/io/File;)J

    move-result-wide v0

    add-long/2addr v3, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-wide/32 v1, 0x3c00000

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v0, LX/0CUs;->LLJJL:LX/0CUs;

    iput-wide v1, v0, LX/0CUs;->LL:J

    sput-boolean p0, LX/0Bo1;->LJIIIIZZ:Z

    new-instance v0, LX/0EsW;

    invoke-direct {v0, v5}, LX/0EsW;-><init>(LX/0Bo1;)V

    invoke-virtual {v0}, LX/04Vh;->LIZ()V

    :cond_0
    sget-boolean v0, LX/0Bo1;->LJIIIIZZ:Z

    if-nez v0, :cond_2

    sget-object v8, LX/0CUs;->LLJJL:LX/0CUs;

    iget-wide v0, v8, LX/0CUs;->LL:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long v3, v6, v0

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    :try_start_1
    invoke-virtual {v8, v5}, LX/0CUs;->LIZ(LX/0Bo1;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1
    iput-wide v6, v8, LX/0CUs;->LL:J

    sput-boolean p0, LX/0Bo1;->LJIIIIZZ:Z

    new-instance v0, LX/0D3c;

    invoke-direct {v0, v5}, LX/0D3c;-><init>(LX/0Bo1;)V

    invoke-virtual {v0}, LX/04Vh;->LIZ()V

    :catch_0
    :cond_2
    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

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

    const-string v0, "TiktokBaseMainHelper$AppStartJobTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 5

    sget-wide v3, LX/05Uc;->LIZ:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/08cw;

    invoke-direct {v0, p0, p1}, LX/08cw;-><init>(Lcom/ss/android/ugc/aweme/homepage/TiktokBaseMainHelper$AppStartJobTask;Landroid/content/Context;)V

    invoke-static {v1, v0}, LX/030E;->LIZIZ(Ljava/lang/Long;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/homepage/TiktokBaseMainHelper$AppStartJobTask;->LIZ(Landroid/content/Context;)V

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
    .locals 5

    sget-wide v3, LX/05Uc;->LIZ:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sget-object v0, LX/03Xi;->BACKGROUND:LX/03Xi;

    return-object v0

    :cond_0
    sget-object v0, LX/03Xi;->BOOT_FINISH:LX/03Xi;

    return-object v0
.end method
