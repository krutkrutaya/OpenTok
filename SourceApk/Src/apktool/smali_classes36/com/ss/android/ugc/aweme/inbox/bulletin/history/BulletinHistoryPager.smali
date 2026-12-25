.class public final Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/08Q8;

.field public final LIZIZ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1GtH;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1GtH;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager$PageCell;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/os/Parcelable;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:F

.field public LJIIIIZZ:I

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public final LJIIJJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/08Q8;Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BulletinBoardProfileV2HistoryAssem;Lkotlin/jvm/internal/AwS555S0100000_34_I1;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager;->LIZ:LX/08Q8;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager;->LIZJ:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager;->LIZLLL:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager;->LJ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager;->LJFF:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager;->LJI:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager;->LJIIJJI:Ljava/util/Map;

    invoke-virtual {p1}, LX/08Q8;->getViewItemOperator()LX/0StY;

    move-result-object v3

    invoke-interface {v3, p2}, LX/0StY;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager$PageCell;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-interface {v3, v1}, LX/0StY;->LJIIIIZZ([Ljava/lang/Class;)V

    new-instance v1, LX/1N13;

    invoke-direct {v1}, LX/1N13;-><init>()V

    const/4 v0, -0x1

    iput v0, v1, LX/1N13;->LIZ:I

    iput-boolean v2, v1, LX/1N13;->LIZJ:Z

    iput-boolean v2, v1, LX/1N13;->LJI:Z

    invoke-interface {v3, v1}, LX/0StX;->LJII(LX/1N13;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1GtH;)V
    .locals 5

    iget v4, p1, LX/1GtH;->LIZ:I

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager;->LJIIJJI:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager;->LJIIJJI:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    const/4 v0, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager;->LJFF:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager$PageCell;

    if-eqz v3, :cond_0

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager$PageCell;->LL:LX/032S;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS63S0200000_34_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, v3, v2, v0}, LY/ARunnableS63S0200000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(II)V
    .locals 2

    if-lez p1, :cond_0

    neg-int v1, p2

    const/4 v0, 0x0

    invoke-static {v1, v0, p1}, LX/03K8;->LJFF(III)I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, p1

    div-float/2addr v1, v0

    :goto_0
    iput v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager;->LJII:F

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager$PageCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager$PageCell;->i6()V

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return-void
.end method
