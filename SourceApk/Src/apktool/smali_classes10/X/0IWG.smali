.class public final LX/0IWG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;)V
    .locals 1

    iput-object p1, p0, LX/0IWG;->LL:Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0IWG;->LL:Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->_initState:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0Bw3;->CACHE_AVAILABLE:LX/0Bw3;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0IWG;->LL:Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->fetchInRAMJob:LX/03Lb;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
