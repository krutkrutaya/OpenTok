.class public final LX/0xbF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xbI;


# instance fields
.field public final synthetic LIZ:LX/0xbE;


# direct methods
.method public constructor <init>(LX/0xbE;)V
    .locals 0

    iput-object p1, p0, LX/0xbF;->LIZ:LX/0xbE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0xbF;->LIZ:LX/0xbE;

    :try_start_0
    iget-object v0, v0, LX/0xbE;->LJFF:Lcom/ss/android/ugc/aweme/ml/api/ICreationFeatureBridge;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ml/api/ICreationFeatureBridge;->isFeatureEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v1, 0x0

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0xbF;->LIZ:LX/0xbE;

    iget-object v1, v0, LX/0xbE;->LJI:Ljava/util/concurrent/atomic/AtomicInteger;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method
