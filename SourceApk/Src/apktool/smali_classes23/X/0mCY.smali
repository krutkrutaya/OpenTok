.class public final LX/0mCY;
.super LX/0GOs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/horizontal/core/viewmodel/SearchLynxAwemeListRepoViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0GOs<",
        "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
        "LX/0RkU;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJI:LX/0RkU;

.field public volatile LLJJIJIIJIL:LX/09w7;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0mCY;

    const-string v2, "dispatchers"

    const-string v0, "getDispatchers()Lcom/ss/android/ugc/aweme/utils/dispatchers/TTDispatchers;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0mCY;->LLJJIJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0mCZ;)V
    .locals 0

    invoke-direct {p0}, LX/0GOs;-><init>()V

    iput-object p1, p0, LX/0mCY;->LL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, LX/0mCY;->LLJJIJI:LX/0RkU;

    return-void
.end method


# virtual methods
.method public final varargs checkParams([Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0mCY;->LLJJIJI:LX/0RkU;

    invoke-interface {v0}, LX/0RkU;->getAwemeList()Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public final isHasMore()Z
    .locals 1

    iget-object v0, p0, LX/0mCY;->LLJJIJI:LX/0RkU;

    invoke-interface {v0}, LX/0RkU;->getHasMore()Z

    move-result v0

    return v0
.end method

.method public final varargs loadMoreList([Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, LX/0mCY;->LL:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    iget-object v0, p0, LX/0mCY;->LLJJIJIIJIL:LX/09w7;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0mCY;->LLJJIJIIJIL:LX/09w7;

    if-nez v0, :cond_0

    invoke-static {}, LX/03E5;->E()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09w7;

    iput-object v0, p0, LX/0mCY;->LLJJIJIIJIL:LX/09w7;

    monitor-exit p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    :goto_0
    iget-object v3, v0, LX/09w7;->LIZJ:LX/03MC;

    new-instance v2, LX/0mCX;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0mCX;-><init>(LX/0mCY;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final varargs refreshList([Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
