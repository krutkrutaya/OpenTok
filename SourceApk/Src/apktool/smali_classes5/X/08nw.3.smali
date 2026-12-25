.class public final LX/08nw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/FcpAnnotationContainer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/FcpAnnotationContainer;)V
    .locals 0

    iput-object p1, p0, LX/08nw;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/FcpAnnotationContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const-string v2, "FcpAnnotationContainer@17c4.fcpApplySlotRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/08nw;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/FcpAnnotationContainer;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/FcpAnnotationContainer;->LLLF:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/feed/platform/cell/interact/decision/BaseFcpDecisionContainer;->z9()V

    iget-object v0, p0, LX/08nw;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/FcpAnnotationContainer;

    sget-object v5, LX/0B39;->LIZ:LX/0B39;

    new-instance v3, LX/0B3i;

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/16 v9, 0x19

    move-object v7, v4

    invoke-direct/range {v3 .. v9}, LX/0B3i;-><init>(LX/0G9N;LX/0B37;ZLX/08Rk;ZI)V

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/decision/BaseFcpDecisionContainer;->LLJJIJIL:LX/08lT;

    invoke-virtual {v0, v3}, LX/08lT;->t2(LX/0B3i;)V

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
