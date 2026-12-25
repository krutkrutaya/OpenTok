.class public final Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/ECHybridAdapter;
.super LX/0Rv8;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJJLIIL:I


# instance fields
.field public final LLJJIJIIJIL:LX/1COV;

.field public final LLJJIJIL:LX/1COF;

.field public final LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "LX/0G9M;",
            ">;",
            "LX/1COm<",
            "**>;>;"
        }
    .end annotation
.end field

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public LLJJJJJIL:LX/0Frs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1COf;

    invoke-direct {v0}, LX/1COf;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/1COV;LX/1COF;Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1COV;",
            "LX/1COF;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "LX/0MKb<",
            "**>;>;)V"
        }
    .end annotation

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v0, LX/1COe;

    invoke-direct {v0, p3}, LX/1COe;-><init>(Ljava/util/HashMap;)V

    invoke-direct {p0, v1, v0}, LX/0Rv8;-><init>(Ljava/util/List;LX/0SuK;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/ECHybridAdapter;->LLJJIJIIJIL:LX/1COV;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/ECHybridAdapter;->LLJJIJIL:LX/1COF;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/ECHybridAdapter;->LLJJJ:Ljava/util/Map;

    const/16 v0, 0x63

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/ECHybridAdapter;->LLJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0xf8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/ECHybridAdapter;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/ECHybridAdapter;->LLJJJJ:LX/02zH;

    invoke-interface {p2}, LX/1COF;->LIZLLL()LX/1CO8;

    move-result-object v0

    iget-object v0, v0, LX/1CO8;->LJFF:LX/0FPB;

    invoke-static {v0}, LX/07UQ;->LIZ(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/ECHybridAdapter$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/ECHybridAdapter$1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/ECHybridAdapter;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LLJZ(Ljava/lang/Class;LX/1COm;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "LX/0G9M;",
            "V:",
            "LX/1COk<",
            "TT;>;>(",
            "Ljava/lang/Class<",
            "+TT;>;",
            "LX/1COm<",
            "TT;TV;>;)V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/ECHybridAdapter;->LLJJJ:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/ECHybridAdapter;->LLJJIJIIJIL:LX/1COV;

    iput-object v0, p2, LX/1COm;->LIZIZ:LX/1COV;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/ECHybridAdapter;->LLJJIJIL:LX/1COF;

    iput-object v0, p2, LX/1COm;->LJ:LX/1COF;

    return-void
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-super {p0, p1}, LX/00I3;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    instance-of v0, p1, LX/0Frs;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Frs;

    :goto_0
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/ECHybridAdapter;->LLJJJJJIL:LX/0Frs;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/ECHybridAdapter;->LLJJIJIL:LX/1COF;

    invoke-virtual {p1, v0}, LX/0Frs;->setController(LX/1COF;)V

    :cond_0
    return-void

    :cond_1
    const/4 p1, 0x0

    goto :goto_0
.end method
