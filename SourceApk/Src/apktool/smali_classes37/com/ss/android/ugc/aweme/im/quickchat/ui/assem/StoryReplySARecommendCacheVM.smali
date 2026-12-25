.class public final Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/StoryReplySARecommendCacheVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/06Kn;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/00X3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00X3<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/00X3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00X3<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "LX/06Yv<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v0, LX/00X3;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LX/00X3;-><init>(I)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/StoryReplySARecommendCacheVM;->LL:LX/00X3;

    new-instance v0, LX/00X3;

    invoke-direct {v0, v1}, LX/00X3;-><init>(I)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/StoryReplySARecommendCacheVM;->LLJJIJI:LX/00X3;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/StoryReplySARecommendCacheVM;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final Ka3(JLkotlin/jvm/functions/Function1;)LX/06Yv;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;",
            ">;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "LX/06Yv<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;",
            ">;>;"
        }
    .end annotation

    const-wide/16 v1, 0x0

    move-wide v5, p1

    cmp-long v0, v5, v1

    const/4 v8, 0x0

    if-gtz v0, :cond_0

    return-object v8

    :cond_0
    move-object v4, p0

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/StoryReplySARecommendCacheVM;->LL:LX/00X3;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0DrL;->LIZ(Ljava/lang/Object;)LX/09dY;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/StoryReplySARecommendCacheVM;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Yv;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0ZFx;

    move-object v7, p3

    invoke-direct/range {v3 .. v8}, LX/0ZFx;-><init>(Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/StoryReplySARecommendCacheVM;JLkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v8, v3, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/StoryReplySARecommendCacheVM;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/AwS59S0100100_35_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v4, v5, v6, v0}, Lkotlin/jvm/internal/AwS59S0100100_35_I1;-><init>(Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/StoryReplySARecommendCacheVM;JI)V

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    return-object v2
.end method

.method public final defaultState()LX/06Kn;
    .locals 1

    new-instance v0, LX/1Iy1;

    invoke-direct {v0}, LX/1Iy1;-><init>()V

    return-object v0
.end method
