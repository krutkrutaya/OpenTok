.class public final LX/1XrE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1XrD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LL:Ljava/util/concurrent/ExecutorService;

.field public final LLJJIJI:LX/06WG;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:LX/1Xtr;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;Ljava/util/concurrent/ExecutorService;LX/0fsL;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1XrE;->LL:Ljava/util/concurrent/ExecutorService;

    iput-object p3, p0, LX/1XrE;->LLJJIJI:LX/06WG;

    iput-object p4, p0, LX/1XrE;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v1, LX/1Xtr;

    new-instance v0, LX/19lw;

    invoke-direct {v0}, LX/19lw;-><init>()V

    invoke-direct {v1, p1, v0, p2, p4}, LX/1Xtr;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;LX/19lw;Ljava/util/concurrent/Executor;Ljava/lang/String;)V

    iput-object v1, p0, LX/1XrE;->LLJJIJIL:LX/1Xtr;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const-string v2, "PcsCourseVideoPublishScheduler$PcsCoursePublishTask@ea2e.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v1, LX/1XrF;

    invoke-direct {v1, p0}, LX/1XrF;-><init>(LX/1XrE;)V

    sget-object v3, LX/1XrM;->START_PUBLISH:LX/1XrM;

    const/4 v4, 0x0

    sget-object v0, LX/1XrD;->LIZ:LX/1XrD;

    sget-object v0, LX/1XrD;->LIZJ:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v8

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v3 .. v8}, LX/1XrK;->LIZ(LX/1XrM;LX/1EdO;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    iget-object v0, p0, LX/1XrE;->LLJJIJIL:LX/1Xtr;

    invoke-virtual {v0, v1}, LX/1Xtr;->LJIIIIZZ(LX/06WG;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
