.class public final LX/0cT6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0cQV;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:LX/0cQV;

.field public final synthetic LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LJ:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;JLX/0cQV;Ljava/util/concurrent/atomic/AtomicBoolean;LX/038Z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;",
            "J",
            "LX/0cQV;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "LX/038Z<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cT6;->LIZ:Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;

    iput-wide p2, p0, LX/0cT6;->LIZIZ:J

    iput-object p4, p0, LX/0cT6;->LIZJ:LX/0cQV;

    iput-object p5, p0, LX/0cT6;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p6, p0, LX/0cT6;->LJ:LX/038Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, LX/0cT6;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0cT5;->LIZIZ(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0cT6;->LIZ:Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->getOptimize$tools_template_resource_impl_release()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0cT6;->LIZ:Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->getOptimize$tools_template_resource_impl_release()Z

    move-result v0

    move-object v7, p3

    move-object v3, p2

    move-object v8, p1

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, p0, LX/0cT6;->LIZIZ:J

    sub-long/2addr v4, v0

    iget-object v1, p0, LX/0cT6;->LIZ:Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;

    new-instance v0, LX/0cT8;

    iget-object v2, p0, LX/0cT6;->LJ:LX/038Z;

    iget-object v6, p0, LX/0cT6;->LIZJ:LX/0cQV;

    invoke-direct/range {v0 .. v8}, LX/0cT8;-><init>(Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;LX/038Z;Ljava/lang/String;JLX/0cQV;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0cT6;->LIZJ:LX/0cQV;

    invoke-interface {v0, v8, v3, v7}, LX/0cQV;->LIZ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, LX/0cT6;->LIZ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onError(Ljava/lang/String;ILjava/lang/String;)V
    .locals 9

    iget-object v0, p0, LX/0cT6;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0cT5;->LIZIZ(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0cT6;->LIZ:Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->getOptimize$tools_template_resource_impl_release()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0cT6;->LIZ:Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->getOptimize$tools_template_resource_impl_release()Z

    move-result v0

    move-object v7, p3

    move v6, p2

    move-object v3, p1

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, p0, LX/0cT6;->LIZIZ:J

    sub-long/2addr v4, v0

    iget-object v1, p0, LX/0cT6;->LIZ:Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;

    new-instance v0, LX/0cT7;

    iget-object v2, p0, LX/0cT6;->LJ:LX/038Z;

    iget-object v8, p0, LX/0cT6;->LIZJ:LX/0cQV;

    invoke-direct/range {v0 .. v8}, LX/0cT7;-><init>(Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;LX/038Z;Ljava/lang/String;JILjava/lang/String;LX/0cQV;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0cT6;->LIZJ:LX/0cQV;

    invoke-interface {v0, v3, v6, v7}, LX/0cQV;->onError(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
