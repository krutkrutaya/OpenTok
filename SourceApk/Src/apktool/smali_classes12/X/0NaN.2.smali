.class public final LX/0NaN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic LL:LX/1PQx;


# direct methods
.method public constructor <init>(LX/1PQx;)V
    .locals 0

    iput-object p1, p0, LX/0NaN;->LL:LX/1PQx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 10

    const/4 v0, 0x0

    sput-boolean v0, LX/0NaH;->LLJJJJJIL:Z

    iget-object v0, p0, LX/0NaN;->LL:LX/1PQx;

    iget-object v8, v0, LX/1PQx;->LLJJIJI:LX/0NaH;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-ge v1, v0, :cond_0

    sget-boolean v0, LX/0NaH;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    sget v1, LX/0NaH;->LLJJJJLIIL:I

    const/4 v0, 0x5

    const-string v9, "bindMainProcessDelayed"

    const-string v7, "SqlDownloadCacheAidlWra"

    if-le v1, v0, :cond_2

    invoke-static {}, LX/0OCk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Bind too many times"

    invoke-static {v7, v9, v0}, LX/0OCk;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0NaN;->LL:LX/1PQx;

    iget-object v1, v0, LX/1PQx;->LLJJIJI:LX/0NaH;

    iget-object v0, v1, LX/0NaH;->LLJJIJIL:LX/0NZF;

    if-eqz v0, :cond_1

    iget-object v3, v1, LX/0NaH;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v1, LX/0NaH;->LLJJJ:LX/0NaI;

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v0, LX/0NaH;->LLJJL:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x3a98

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    invoke-static {}, LX/0OCk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Time too short since last bin"

    invoke-static {v7, v9, v0}, LX/0OCk;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget v0, LX/0NaH;->LLJJJJLIIL:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0NaH;->LLJJJJLIIL:I

    sput-wide v5, LX/0NaH;->LLJJL:J

    iget-object v3, v8, LX/0NaH;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/0NaJ;

    invoke-direct {v2, v8}, LX/0NaJ;-><init>(LX/0NaH;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
