.class public final LX/0m4l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/0m5l;

.field public final synthetic LIZJ:LX/0BSI;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0m5l;LX/0BSI;)V
    .locals 0

    iput-object p1, p0, LX/0m4l;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0m4l;->LIZIZ:LX/0m5l;

    iput-object p3, p0, LX/0m4l;->LIZJ:LX/0BSI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "Lcom/ss/android/ugc/aweme/friendstab/mute/MutePostsResponse;",
            ">;)V"
        }
    .end annotation

    const-string v4, "MuteTheirPostsManager@e4c1.realMutePosts$d$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0m4m;->LIZ:LX/0m4j;

    iget-object v3, p0, LX/0m4l;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0m4l;->LIZIZ:LX/0m5l;

    invoke-virtual {v0}, LX/0m5l;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0m4l;->LIZJ:LX/0BSI;

    invoke-virtual {v0}, LX/0BSI;->getValue()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    sget-object v0, LX/0m4m;->LIZ:LX/0m4j;

    invoke-interface {v0, v3, v2, v1}, LX/0m4j;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/friendstab/mute/MutePostsResponse;

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {p1, v0}, LX/08c5;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v0, "mutePosts error"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, LX/08c5;->onComplete()V

    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
