.class public final LX/0UsH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0K8r;


# direct methods
.method public constructor <init>(LX/0K8r;)V
    .locals 0

    iput-object p1, p0, LX/0UsH;->LL:LX/0K8r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "SkylightContainerVH@6dc0.handleRefreshCrossfadeSuccess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0UsH;->LL:LX/0K8r;

    invoke-virtual {v0}, LX/0K8r;->q6()Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    move-result-object v1

    iget-object v0, p0, LX/0UsH;->LL:LX/0K8r;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->Ta3(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UsH;->LL:LX/0K8r;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0K8r;->t6(Ljava/lang/Long;)V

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
