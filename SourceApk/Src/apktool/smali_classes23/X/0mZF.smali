.class public final LX/0mZF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07JN;


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;

.field public final LLJJIJIIJIL:LX/02LM;

.field public final LLJJIJIL:LX/03zJ;

.field public final LLJJJ:LX/03zJ;

.field public final LLJJJIL:Landroid/view/View;

.field public final LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJJJIL:Landroid/view/View;

.field public final LLJJJJLIIL:Landroid/view/View;

.field public final LLJJL:Landroid/view/View;

.field public final LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJL:Landroidx/recyclerview/widget/RecyclerView;

.field public final LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJLILLLLZIIL:Landroid/view/View;

.field public final LLJLL:LX/0mZD;

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public LLJZ:J

.field public LLJZIJLIL:Z

.field public LLL:Ljava/lang/Integer;

.field public LLLF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFF:Z

.field public LLLFFI:Z

.field public final LLLFZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLI:Z

.field public final LLLII:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIII:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIIIL:Z

.field public LLLIIIL:Z

.field public LLLIIL:Z

.field public final LLLIILIL:LY/AObserverS188S0100000_21_I1;

.field public final LLLIL:LY/AObserverS188S0100000_21_I1;

.field public LLLILZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;LX/02LM;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mZF;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0mZF;->LLJJIJI:Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;

    iput-object p3, p0, LX/0mZF;->LLJJIJIIJIL:LX/02LM;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0mZF;->LLJJIJIL:LX/03zJ;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0mZF;->LLJJJ:LX/03zJ;

    const v0, 0x7f0a7f22

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, p0, LX/0mZF;->LLJJJIL:Landroid/view/View;

    const v0, 0x7f0a7f1e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0mZF;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a7f15

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0mZF;->LLJJJJJIL:Landroid/view/View;

    const v0, 0x7f0a7f24

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, p0, LX/0mZF;->LLJJJJLIIL:Landroid/view/View;

    const v0, 0x7f0a7f25

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0mZF;->LLJJL:Landroid/view/View;

    const v0, 0x7f0a7f23

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0mZF;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a7f28

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v10, p0, LX/0mZF;->LLJL:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a7f21

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v8, p0, LX/0mZF;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a7f29

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, p0, LX/0mZF;->LLJLILLLLZIIL:Landroid/view/View;

    const v0, 0x7f0a7f2a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    new-instance v2, LX/0mZD;

    invoke-direct {v2, p0}, LX/0mZD;-><init>(LX/0mZF;)V

    iput-object v2, p0, LX/0mZF;->LLJLL:LX/0mZD;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0mZF;->LLLF:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0mZF;->LLLFZ:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0mZF;->LLLII:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0mZF;->LLLIIII:Ljava/util/Set;

    new-instance v4, LY/AObserverS188S0100000_21_I1;

    const/16 v0, 0x2b

    invoke-direct {v4, p0, v0}, LY/AObserverS188S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v4, p0, LX/0mZF;->LLLIILIL:LY/AObserverS188S0100000_21_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS603S0100000_21_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS603S0100000_21_I1;-><init>(LX/0mZF;I)V

    new-instance v3, LY/AObserverS188S0100000_21_I1;

    const/16 v0, 0x2c

    invoke-direct {v3, p0, v0}, LY/AObserverS188S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, LX/0mZF;->LLLIL:LY/AObserverS188S0100000_21_I1;

    invoke-virtual {p0}, LX/0mZF;->LJIIL()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/0mZF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, LY/ACListenerS337S0100000_21_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p0, v0}, LY/ACListenerS337S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const v1, 0x7f1124b2

    const v0, 0x7f1124b3

    invoke-static {v1, v0}, LX/0mav;->LIZ(II)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(I)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, 0x0

    invoke-direct {v1, p3, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v10, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v10, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    new-instance v0, LX/0mZG;

    invoke-direct {v0}, LX/0mZG;-><init>()V

    invoke-virtual {v10, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    new-instance v9, LX/099v;

    invoke-direct {v9}, LX/099v;-><init>()V

    new-instance v2, LX/099v;

    invoke-direct {v2}, LX/099v;-><init>()V

    new-instance v1, LX/05Kr;

    invoke-direct {v1}, LX/05Kr;-><init>()V

    new-instance v0, LX/0mZW;

    invoke-direct {v0, v9, v2, v1, p0}, LX/0mZW;-><init>(LX/099v;LX/099v;LX/05Kr;LX/0mZF;)V

    invoke-virtual {v10, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(LX/00IF;)V

    new-instance v2, Lux6/AbS657S0100000_21_I1;

    const/16 v1, 0x35

    const/16 v0, 0x2a

    invoke-direct {v2, p0, v1, v0}, Lux6/AbS657S0100000_21_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v8}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v2, Lux6/AbS657S0100000_21_I1;

    const/16 v1, 0x36

    const/16 v0, 0x2a

    invoke-direct {v2, p0, v1, v0}, Lux6/AbS657S0100000_21_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v7}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v2, Lux6/AbS657S0100000_21_I1;

    const/16 v1, 0x37

    const/16 v0, 0x2a

    invoke-direct {v2, p0, v1, v0}, Lux6/AbS657S0100000_21_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v6}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v2, Lux6/AbS657S0100000_21_I1;

    const/16 v1, 0x38

    const/16 v0, 0x2a

    invoke-direct {v2, p0, v1, v0}, Lux6/AbS657S0100000_21_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;->LLJLLIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/03jb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/favorites/business/aweme/ability/IAwemeCollectionStateNotifier;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/state/ability/IStateNotifier;

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/state/ability/IStateNotifier;->addSubscriber(LX/07JK;)V

    :cond_1
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mZM;

    invoke-virtual {p0, v0}, LX/0mZF;->LJII(LX/0mZM;)V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;)Ljava/util/Map;
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->statistic:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Statistic;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Statistic;->total:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_0
    const/4 v0, 0x7

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->id:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "collection_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    aput-object v1, v3, v4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->name:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "collection_name"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string v0, "personal_homepage"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v0, "video_cnt"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aput-object v2, v3, v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->status:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Status;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Status;->state:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    const-string v2, "on"

    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "public_status"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->status:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Status;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Status;->state:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1QvC;->LIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "collection_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "entry_ui"

    const-string v0, "collection_under_post"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v2, "off"

    goto :goto_1

    :cond_2
    const-wide/16 v5, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 5

    iget-object v0, p0, LX/0mZF;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    invoke-virtual {v4, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    const v0, 0x7f0603fd

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x21

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/0mZF;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v4, v2, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v4
.end method

.method public final LIZJ(IJLjava/util/List;)V
    .locals 10

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v5

    :goto_0
    new-instance v0, LX/0QpU;

    invoke-direct {v0}, LX/0QpU;-><init>()V

    iget-object v0, v0, LX/0QpU;->LLJJIJIL:LX/0QpY;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x1

    move-wide v1, p2

    move-object v6, v3

    move v8, v4

    move v9, v4

    invoke-virtual/range {v0 .. v9}, LX/0QpY;->LLJJIJIL(JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZ)LX/07nX;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS55S0201000_21_I1;

    const/4 v0, 0x0

    invoke-direct {v2, p1, p0, p4, v0}, LY/AfS55S0201000_21_I1;-><init>(ILX/0mZF;Ljava/util/List;I)V

    new-instance v1, LY/AfS55S0201000_21_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p0, p4, v0}, LY/AfS55S0201000_21_I1;-><init>(ILX/0mZF;Ljava/util/List;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/0mZF;->LLJJIJIL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;",
            ">;)V"
        }
    .end annotation

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/0mZF;->LLJLLIL:Z

    iget-boolean v0, p0, LX/0mZF;->LLJZIJLIL:Z

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, LX/0mZF;->LLJZ:J

    :cond_0
    const/4 v0, 0x5

    invoke-static {p1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0mZF;->LLLF:Ljava/util/List;

    const/4 v7, 0x1

    iput-boolean v7, p0, LX/0mZF;->LLJLLL:Z

    iget-object v6, p0, LX/0mZF;->LLJJIJI:Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;

    iget-wide v3, p0, LX/0mZF;->LLJZ:J

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    sget-object v0, LX/0n6m;->CONTENT:LX/0n6m;

    :goto_0
    iput-object v0, v6, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;->LL:LX/0n6m;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;->publish()V

    iget-boolean v0, p0, LX/0mZF;->LLLIIIIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0mZF;->LLLFF:Z

    if-eqz v0, :cond_3

    iput-boolean v7, p0, LX/0mZF;->LLLIIIIL:Z

    iget-wide v0, p0, LX/0mZF;->LLJZ:J

    long-to-int v4, v0

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "personal_homepage"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "collection_count"

    invoke-virtual {v3, v4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "collection_under_post_preview"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    :goto_1
    invoke-virtual {p0}, LX/0mZF;->LJIIIIZZ()V

    iget-boolean v0, p0, LX/0mZF;->LLLIIL:Z

    if-eqz v0, :cond_2

    iput-boolean v5, p0, LX/0mZF;->LLLIIL:Z

    iget-object v0, p0, LX/0mZF;->LLJL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_2
    return-void

    :cond_3
    iput-boolean v7, p0, LX/0mZF;->LLLI:Z

    goto :goto_1

    :cond_4
    sget-object v0, LX/0n6m;->EMPTY:LX/0n6m;

    goto :goto_0
.end method

.method public final LJ()V
    .locals 5

    iget-boolean v0, p0, LX/0mZF;->LLJLLIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0mZF;->LLJLLIL:Z

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0mZF;->LLJZIJLIL:Z

    iget-object v2, p0, LX/0mZF;->LLJJIJI:Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-boolean v0, p0, LX/0mZF;->LLJLLL:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0mZF;->LLJJIJI:Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0n6m;->LOADING:LX/0n6m;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;->LL:LX/0n6m;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;->publish()V

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-boolean v4, p0, LX/0mZF;->LLJLLIL:Z

    iget-object v1, p0, LX/0mZF;->LLJJIJI:Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;

    const/4 v0, 0x0

    invoke-static {v0, v4}, LX/0n6i;->LIZ(Ljava/lang/Throwable;Z)LX/0n6j;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;->Ka3(LX/0n6j;)V

    return-void

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v3, v0, v1, v2}, LX/0mZF;->LIZJ(IJLjava/util/List;)V

    return-void
.end method

.method public final LJFF(ILjava/lang/String;Ljava/lang/String;)I
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v0, p0, LX/0mZF;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1, p1}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v0

    return v0
.end method

.method public final LJI(Ljava/lang/String;)V
    .locals 5

    iget-wide v3, p0, LX/0mZF;->LLJZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0mYN;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "personal_homepage"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_method"

    invoke-virtual {v3, v0, p1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "enter_collection_hub_page"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/0mZF;->LLJJIJIIJIL:LX/02LM;

    const-string v0, "//favorite/videos/collections/all"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_1
    iget-object v0, p0, LX/0mZF;->LLJJIJI:Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/0mau;

    new-instance v0, LX/0mZS;

    invoke-direct {v0, p1}, LX/0mZS;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0}, LX/0mau;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJII(LX/0mZM;)V
    .locals 4

    instance-of v0, p1, LX/0mZH;

    if-eqz v0, :cond_0

    check-cast p1, LX/0mZH;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0mZH;->LIZ:LX/0mZV;

    if-eqz v0, :cond_0

    sget-object v1, LX/0mZU;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v3, v1, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const/4 v0, 0x3

    const/16 v1, 0x8

    if-eq v3, v0, :cond_1

    iput-boolean v2, p0, LX/0mZF;->LLLIIIL:Z

    iget-object v0, p0, LX/0mZF;->LL:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_0
    const/4 v3, -0x1

    goto :goto_0

    :cond_1
    iput-boolean v2, p0, LX/0mZF;->LLLIIIL:Z

    iget-object v0, p0, LX/0mZF;->LL:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0mZF;->LLJJJIL:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0mZF;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p0, LX/0mZF;->LLJJJJJIL:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0mZF;->LLJJJJLIIL:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0mZF;->LLJL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v1}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v0, p0, LX/0mZF;->LLJLILLLLZIIL:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0mZF;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void

    :cond_2
    iput-boolean v1, p0, LX/0mZF;->LLLIIIL:Z

    iget-object v0, p0, LX/0mZF;->LL:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/0mZF;->LJIIIIZZ()V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 11

    iget-object v0, p0, LX/0mZF;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v3, 0x8

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p0, LX/0mZF;->LLLF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mZF;->LLJJJIL:Landroid/view/View;

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0mZF;->LLJL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v3}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v0, p0, LX/0mZF;->LLJLILLLLZIIL:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const-string v0, "create_under_post"

    invoke-virtual {p0, v0}, LX/0mZF;->LJIIJ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0mZF;->LLJLILLLLZIIL:Landroid/view/View;

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0mZF;->LLJJJIL:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0mZF;->LLJL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v1}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v2, p0, LX/0mZF;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {}, LX/0mYN;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    invoke-static {v2, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-wide v2, p0, LX/0mZF;->LLJZ:J

    invoke-virtual {p0, v2, v3}, LX/0mZF;->LJIIIZ(J)V

    iget-wide v2, p0, LX/0mZF;->LLJZ:J

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0mZF;->LLLF:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v7, 0x1

    if-ltz v7, :cond_2

    check-cast v6, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    new-instance v0, LX/0mZL;

    invoke-direct {v0, v6, v7}, LX/0mZL;-><init>(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;I)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v5

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    throw v10

    :cond_3
    invoke-static {}, LX/0mYN;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_a

    const-wide/16 v5, 0x5

    cmp-long v0, v2, v5

    if-lez v0, :cond_4

    sget-object v0, LX/0mZO;->LIZ:LX/0mZO;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0mZK;

    instance-of v0, v6, LX/0mZL;

    if-eqz v0, :cond_8

    check-cast v6, LX/0mZL;

    iget-object v8, v6, LX/0mZL;->LIZ:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->id:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x7c

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->name:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->statistic:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Statistic;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Statistic;->total:Ljava/lang/Long;

    :goto_3
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->status:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Status;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Status;->state:Ljava/lang/Integer;

    :goto_4
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->covers:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_5
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object v0, v10

    goto :goto_5

    :cond_6
    move-object v0, v10

    goto :goto_4

    :cond_7
    move-object v0, v10

    goto :goto_3

    :cond_8
    sget-object v0, LX/0mZN;->LIZ:LX/0mZN;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "create"

    goto :goto_6

    :cond_9
    sget-object v0, LX/0mZO;->LIZ:LX/0mZO;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "more"

    goto :goto_6

    :cond_a
    sget-object v0, LX/0mZN;->LIZ:LX/0mZN;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "total="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0mZF;->LLLILZ:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iput-object v1, p0, LX/0mZF;->LLLILZ:Ljava/util/List;

    iget-object v0, p0, LX/0mZF;->LLJLL:LX/0mZD;

    iput-object v4, v0, LX/0mZD;->LL:Ljava/util/List;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_d
    return-void
.end method

.method public final LJIIIZ(J)V
    .locals 5

    iget-object v2, p0, LX/0mZF;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/0mZF;->LLL:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    :goto_0
    invoke-static {v0, v1}, LX/0G6u;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0mZF;->LLJJJJJIL:Landroid/view/View;

    invoke-static {}, LX/0mYN;->LIZLLL()Z

    move-result v0

    const/16 v4, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {}, LX/0mYN;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "collection_arrow"

    invoke-virtual {p0, v0}, LX/0mZF;->LJIIJJI(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/0mYN;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0mZF;->LLJJJJLIIL:Landroid/view/View;

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0mZF;->LLJJL:Landroid/view/View;

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v2, p0, LX/0mZF;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    const v1, 0x7f1124a6

    const v0, 0x7f1124a7

    invoke-static {v1, v0}, LX/0mav;->LIZ(II)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    const-string v0, "collection_right_button"

    invoke-virtual {p0, v0}, LX/0mZF;->LJIIJ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_1

    :cond_2
    iget-wide v0, p0, LX/0mZF;->LLJZ:J

    goto :goto_0

    :cond_3
    const-wide/16 v1, 0x3

    cmp-long v0, p1, v1

    if-ltz v0, :cond_4

    iget-object v0, p0, LX/0mZF;->LLJJJJLIIL:Landroid/view/View;

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0mZF;->LLJJL:Landroid/view/View;

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v2, p0, LX/0mZF;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    const v1, 0x7f1124a2

    const v0, 0x7f1124a3

    invoke-static {v1, v0}, LX/0mav;->LIZ(II)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    const-string v0, "see_all"

    invoke-virtual {p0, v0}, LX/0mZF;->LJIIJJI(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0mZF;->LLJJJJLIIL:Landroid/view/View;

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final LJIIJ(Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, LX/0mZF;->LLLFF:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mZF;->LLLFFI:Z

    return-void

    :cond_0
    iget-object v0, p0, LX/0mZF;->LLLIIII:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0mW0;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJIIJJI(Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, LX/0mZF;->LLLFF:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mZF;->LLLFFI:Z

    return-void

    :cond_0
    iget-object v0, p0, LX/0mZF;->LLLII:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "personal_homepage"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "entry_ui"

    invoke-virtual {v3, v0, p1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "collection_hub_page_button_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final LJIIL()Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0mZF;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f1124a8

    const v0, 0x7f1124a9

    invoke-static {v1, v0}, LX/0mav;->LIZ(II)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f1124b0

    const v0, 0x7f1124b1

    invoke-static {v1, v0}, LX/0mav;->LIZ(II)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final LJIILIIL(Z)V
    .locals 6

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/0mZF;->LLLFF:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean p1, p0, LX/0mZF;->LLLFF:Z

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/0mZF;->LLLI:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0mZF;->LLLIIIIL:Z

    if-nez v0, :cond_2

    iput-boolean v4, p0, LX/0mZF;->LLLI:Z

    iput-boolean v1, p0, LX/0mZF;->LLLIIIIL:Z

    iget-wide v0, p0, LX/0mZF;->LLJZ:J

    long-to-int v5, v0

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "personal_homepage"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "collection_count"

    invoke-virtual {v3, v5, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "collection_under_post_preview"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    iget-object v0, p0, LX/0mZF;->LLLFZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0mZF;->LLLF:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->id:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0mZF;->LLLFZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0mZF;->LIZ(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "show_collection"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0mZF;->LLLFZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_5
    iget-boolean v0, p0, LX/0mZF;->LLLFFI:Z

    if-eqz v0, :cond_6

    iput-boolean v4, p0, LX/0mZF;->LLLFFI:Z

    iget-boolean v0, p0, LX/0mZF;->LLJLLL:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0mZF;->LLLF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "create_under_post"

    invoke-virtual {p0, v0}, LX/0mZF;->LJIIJ(Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    iget-wide v0, p0, LX/0mZF;->LLJZ:J

    invoke-virtual {p0, v0, v1}, LX/0mZF;->LJIIIZ(J)V

    invoke-static {}, LX/0mYN;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "collection_under_post"

    invoke-virtual {p0, v0}, LX/0mZF;->LJIIJ(Ljava/lang/String;)V

    :cond_8
    invoke-static {}, LX/0mYN;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v3, p0, LX/0mZF;->LLJZ:J

    const-wide/16 v1, 0x5

    cmp-long v0, v3, v1

    if-lez v0, :cond_6

    const-string v0, "more"

    invoke-virtual {p0, v0}, LX/0mZF;->LJIIJJI(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILJJIL(Ljava/lang/String;)V
    .locals 10

    new-instance v2, LX/0mWg;

    iget-object v3, p0, LX/0mZF;->LLJJIJIIJIL:LX/02LM;

    const-string v4, "personal_homepage"

    const/4 v5, 0x0

    iget-object v6, p0, LX/0mZF;->LLJJJ:LX/03zJ;

    new-instance v8, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x34d

    invoke-direct {v8, p0, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(LX/0mZF;I)V

    new-instance v9, LX/0mXJ;

    const/4 v1, 0x0

    const-string v0, "collections_under_tab"

    invoke-direct {v9, v5, v1, v0}, LX/0mXJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object v7, p1

    invoke-direct/range {v2 .. v9}, LX/0mWg;-><init>(LX/02LM;Ljava/lang/String;Ljava/lang/String;LX/03zJ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/0mXJ;)V

    invoke-static {v2}, LX/0mWd;->LIZ(LX/0mWg;)V

    return-void
.end method

.method public final cB(Ljava/lang/String;Ljava/lang/Object;LX/07oT;)V
    .locals 1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, p1, v0, p3}, LX/0mZF;->qA(Ljava/lang/String;ZLX/07oT;)V

    return-void
.end method

.method public final onOperationEvent(LX/0mWI;)V
    .locals 7
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v2, p0, LX/0mZF;->LLJJIJI:Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0mZF;->LLLIIL:Z

    iget-boolean v0, p0, LX/0mZF;->LLJLLL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0mZF;->LJ()V

    :cond_1
    invoke-static {}, LX/0mYN;->LIZJ()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v6, 0x2

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0mZF;->LLJJIJI:Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;->LLJLLIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p1, LX/0mWI;->LIZ:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;

    iget v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;->operation:I

    if-eq v0, v4, :cond_7

    if-ne v0, v6, :cond_3

    iget-object v0, p0, LX/0mZF;->LLJJIJI:Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;

    sub-int/2addr v2, v4

    if-gez v2, :cond_2

    const/4 v2, 0x0

    :cond_2
    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;->Na3(I)V

    :cond_3
    :goto_0
    iget-object v5, p1, LX/0mWI;->LIZ:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;

    iget v1, v5, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;->operation:I

    if-ne v1, v6, :cond_5

    iget-object v1, p0, LX/0mZF;->LLJJIJI:Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;->collectionId:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;->LLL:Ljava/lang/String;

    :cond_4
    return-void

    :cond_5
    const/16 v0, 0xa

    if-ne v1, v0, :cond_4

    iget-object v1, p0, LX/0mZF;->LLJJIJI:Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;->collectionId:Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;->addIds:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :cond_6
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;->LLJZIJLIL:LX/0mZJ;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0mZJ;->LIZ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v4, v1, LX/0mZJ;->LIZLLL:Z

    iput v3, v1, LX/0mZJ;->LJ:I

    return-void

    :cond_7
    iget-object v1, p0, LX/0mZF;->LLJJIJI:Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;->Na3(I)V

    goto :goto_0
.end method

.method public final onPrivacyChangeEvent(LX/0mW7;)V
    .locals 4
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v0, p0, LX/0mZF;->LLLF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->id:Ljava/lang/String;

    iget-object v0, p1, LX/0mW7;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ltz v2, :cond_3

    iget-object v0, p0, LX/0mZF;->LLLF:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->status:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Status;

    if-eqz v1, :cond_0

    iget-boolean v0, p1, LX/0mW7;->LIZIZ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Status;->state:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, LX/0mZF;->LLJLL:LX/0mZD;

    invoke-virtual {v0, v2}, LX/00I3;->notifyItemChanged(I)V

    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final qA(Ljava/lang/String;ZLX/07oT;)V
    .locals 3

    sget-object v0, LX/07oT;->MUTATION:LX/07oT;

    if-ne p3, v0, :cond_1

    iget-object v2, p0, LX/0mZF;->LLJJIJI:Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mZF;->LLLIIL:Z

    iget-boolean v0, p0, LX/0mZF;->LLJLLL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0mZF;->LJ()V

    :cond_1
    return-void
.end method
