.class public final LX/1Zjl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Zjk;

.field public final LIZIZ:LX/1Zju;

.field public final LIZJ:LX/1FEh;

.field public final LIZLLL:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1Zjk;

    invoke-direct {v0}, LX/1Zjk;-><init>()V

    iput-object v0, p0, LX/1Zjl;->LIZ:LX/1Zjk;

    new-instance v0, LX/1Zju;

    invoke-direct {v0}, LX/1Zju;-><init>()V

    iput-object v0, p0, LX/1Zjl;->LIZIZ:LX/1Zju;

    new-instance v0, LX/1FEh;

    invoke-direct {v0}, LX/1FEh;-><init>()V

    iput-object v0, p0, LX/1Zjl;->LIZJ:LX/1FEh;

    invoke-static {}, LX/03aJ;->LLJLL()Lcom/ss/android/ugc/playerkit/exp/model/ThreadPoolMergeConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ss/android/ugc/playerkit/exp/model/ThreadPoolMergeConfig;->enableAdaptiveSchedulerMerge:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/03hv;->LIZ:LX/03hs;

    invoke-virtual {v0}, LX/03hs;->LIZ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1Zjl;->LIZLLL:Ljava/util/concurrent/ScheduledExecutorService;

    return-void

    :cond_0
    new-instance v1, LX/1Z5y;

    invoke-direct {v1}, LX/1Z5y;-><init>()V

    const/4 v0, 0x3

    invoke-static {v0, v1}, LX/00fM;->h4(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    goto :goto_0
.end method
