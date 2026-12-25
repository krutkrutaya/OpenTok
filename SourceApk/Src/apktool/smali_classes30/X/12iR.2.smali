.class public final LX/12iR;
.super LX/032S;
.source "SourceFile"


# instance fields
.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:LY/ARunnableS8S0102000_28_I1;

.field public LLJJJJJIL:Ljava/lang/Integer;

.field public LLJJJJLIIL:LX/12iE;

.field public LLJJL:I

.field public final LLJJLIIIJLLLLLLLZ:LX/03gj;

.field public final LLJL:LX/03gj;

.field public LLJLIL:LX/0Mhm;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1}, LX/032S;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 v0, 0x20d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/12iR;->LLJJJ:LX/02zH;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/12iR;->LLJJJIL:Ljava/util/Map;

    const/4 v0, 0x5

    iput v0, p0, LX/12iR;->LLJJL:I

    invoke-static {v1}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/12iR;->LLJJLIIIJLLLLLLLZ:LX/03gj;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/12iR;->LLJL:LX/03gj;

    new-instance v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/elements/MixStudioHomeRowsContainer$1;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/elements/MixStudioHomeRowsContainer$1;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v2, LX/12iV;

    invoke-direct {v2, p0}, LX/12iV;-><init>(LX/12iR;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/powerlist/PowerAdapter;

    const-class v0, LX/12iV;

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/ies/powerlist/PowerAdapter;->LLLIILIL(LX/032c;Ljava/lang/Class;)V

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const-class v1, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/elements/HomePageElementRowPowerCell;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {p0, v2}, LX/032S;->LJIL([Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/view/View;->setOverScrollMode(I)V

    return-void
.end method

.method private final getLogger()LX/0A1H;
    .locals 1

    iget-object v0, p0, LX/12iR;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A1H;

    return-object v0
.end method


# virtual methods
.method public final getClickListener()LX/0Mhm;
    .locals 1

    iget-object v0, p0, LX/12iR;->LLJLIL:LX/0Mhm;

    return-object v0
.end method

.method public final getElementDisplayProducer()LX/12iE;
    .locals 1

    iget-object v0, p0, LX/12iR;->LLJJJJLIIL:LX/12iE;

    return-object v0
.end method

.method public final getElementsPerRow()I
    .locals 1

    iget v0, p0, LX/12iR;->LLJJL:I

    return v0
.end method

.method public final setClickListener(LX/0Mhm;)V
    .locals 0

    iput-object p1, p0, LX/12iR;->LLJLIL:LX/0Mhm;

    return-void
.end method

.method public final setElementDisplayProducer(LX/12iE;)V
    .locals 0

    iput-object p1, p0, LX/12iR;->LLJJJJLIIL:LX/12iE;

    return-void
.end method

.method public final setElementsPerRow(I)V
    .locals 0

    iput p1, p0, LX/12iR;->LLJJL:I

    return-void
.end method

.method public final setHomeRows(Ljava/util/LinkedHashMap;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "LX/12hm;",
            ">;)V"
        }
    .end annotation

    iget-object v9, p0, LX/12iR;->LLJJJJLIIL:LX/12iE;

    if-nez v9, :cond_1

    invoke-static {}, LX/052L;->LIZ()Lcom/ss/android/ugc/aweme/api/IAppContextManagerService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/api/IAppContextManagerService;->isDebug()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "[setHomeRows] elementDisplayProducer is null"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    const/4 v8, 0x0

    invoke-static {p0, v8}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/12hm;

    iget-object v3, p0, LX/12iR;->LLJJJIL:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    add-int/lit8 v2, v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/12iU;

    iget v0, p0, LX/12iR;->LLJJL:I

    invoke-direct {v1, v5, v4, v0, v9}, LX/12iU;-><init>(ILX/12hm;ILX/12iE;)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, LX/09MF;->LJIIJJI(Ljava/util/Collection;Ljava/lang/Runnable;)V

    return-void
.end method
