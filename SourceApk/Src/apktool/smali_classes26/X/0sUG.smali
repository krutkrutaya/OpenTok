.class public final LX/0sUG;
.super LX/0Otk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Otk<",
        "LX/0sSv;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLLII:I

.field public static final LLLIIII:I

.field public static final LLLIIIIL:I

.field public static final LLLIIIL:J


# instance fields
.field public final LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

.field public final LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJIL:LX/0sUe;

.field public final LLJJJ:Z

.field public final LLJJJIL:LX/0sTS;

.field public final LLJJJJ:Z

.field public final LLJJJJJIL:Z

.field public LLJJJJLIIL:Landroid/view/View;

.field public LLJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/multi_guest_play/Playbook;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public LLJLL:Landroid/view/View;

.field public LLJLLIL:LX/030i;

.field public LLJLLL:Landroidx/recyclerview/widget/RecyclerView;

.field public final LLJZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZIJLIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLL:LX/02zH;

.field public final LLLF:LX/02zH;

.field public final LLLFF:LX/02zH;

.field public final LLLFFI:LX/02zH;

.field public final LLLFZ:LX/02zH;

.field public LLLI:LX/0sUH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0RrK;->LJI()I

    invoke-static {}, LX/0RrK;->LJI()I

    const/16 v0, 0x35

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    const/16 v1, 0x10

    invoke-static {v1}, LX/0RuM;->LIZ(I)I

    const/4 v0, 0x4

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    sput v0, LX/0sUG;->LLLII:I

    invoke-static {v1}, LX/0RuM;->LIZ(I)I

    move-result v0

    sput v0, LX/0sUG;->LLLIIII:I

    const/16 v0, 0x9

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    sput v0, LX/0sUG;->LLLIIIIL:I

    const-wide/16 v0, 0x12c

    sput-wide v0, LX/0sUG;->LLLIIIL:J

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;LX/0sUe;LX/0sTS;ZZI)V
    .locals 5

    and-int/lit8 v0, p9, 0x20

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_c

    const/4 v2, 0x1

    :goto_0
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_0

    const/4 p7, 0x1

    :cond_0
    and-int/lit16 v0, p9, 0x100

    if-eqz v0, :cond_1

    const/4 p8, 0x0

    :cond_1
    invoke-direct {p0, p1}, LX/0Otk;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/0sUG;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    iput-object p3, p0, LX/0sUG;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p4, p0, LX/0sUG;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p5, p0, LX/0sUG;->LLJJIJIL:LX/0sUe;

    iput-boolean v2, p0, LX/0sUG;->LLJJJ:Z

    iput-object p6, p0, LX/0sUG;->LLJJJIL:LX/0sTS;

    iput-boolean p7, p0, LX/0sUG;->LLJJJJ:Z

    iput-boolean p8, p0, LX/0sUG;->LLJJJJJIL:Z

    iput-boolean v1, p0, LX/0sUG;->LLJJLIIIJLLLLLLLZ:Z

    new-instance v0, LX/0sUc;

    invoke-direct {v0, p1, p0}, LX/0sUc;-><init>(Landroid/view/View;LX/0sUG;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0sUG;->LLJLIL:LX/02zH;

    new-instance v0, LX/0sUF;

    invoke-direct {v0, p0}, LX/0sUF;-><init>(LX/0sUG;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0sUG;->LLJLILLLLZIIL:LX/02zH;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0sUG;->LLJZ:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0sUG;->LLJZIJLIL:Ljava/util/Set;

    new-instance v0, LX/0sUO;

    invoke-direct {v0, p1, p0}, LX/0sUO;-><init>(Landroid/view/View;LX/0sUG;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0sUG;->LLL:LX/02zH;

    new-instance v0, LX/0sUN;

    invoke-direct {v0, p1, p0}, LX/0sUN;-><init>(Landroid/view/View;LX/0sUG;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0sUG;->LLLF:LX/02zH;

    new-instance v0, LX/0sUd;

    invoke-direct {v0, p1}, LX/0sUd;-><init>(Landroid/view/View;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v4

    iput-object v4, p0, LX/0sUG;->LLLFF:LX/02zH;

    new-instance v0, LX/0sUJ;

    invoke-direct {v0, p1}, LX/0sUJ;-><init>(Landroid/view/View;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0sUG;->LLLFFI:LX/02zH;

    new-instance v0, LX/0sUQ;

    invoke-direct {v0, p0}, LX/0sUQ;-><init>(LX/0sUG;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0sUG;->LLLFZ:LX/02zH;

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a166d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/0sUG;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v2, :cond_2

    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a1635

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0sUG;->LLJLL:Landroid/view/View;

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a9187

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0sUG;->LLJLLIL:LX/030i;

    invoke-virtual {p0, v0}, LX/0sUG;->t6(LX/030i;)V

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a7042

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/0sUG;->LLJLLL:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, LX/0sUG;->LLJLLIL:LX/030i;

    new-instance v0, LX/0sUW;

    invoke-direct {v0, p0}, LX/0sUW;-><init>(LX/0sUG;)V

    invoke-static {v0, v2}, LX/0Snr;->LIZ(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v0, p0, LX/0sUG;->LLJLLL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_3
    iget-object v2, p0, LX/0sUG;->LLJLLL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_4

    invoke-virtual {p0}, LX/0sUG;->i6()LX/0TEy;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_4
    iget-object v2, p0, LX/0sUG;->LLJLLL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_5

    new-instance v0, LX/0sUZ;

    invoke-direct {v0, p0}, LX/0sUZ;-><init>(LX/0sUG;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_5
    invoke-virtual {p0}, LX/0sUG;->i6()LX/0TEy;

    move-result-object v2

    new-instance v0, LX/0sUa;

    invoke-direct {v0, p0}, LX/0sUa;-><init>(LX/0sUG;)V

    invoke-virtual {v2, v0}, LX/00I3;->registerAdapterDataObserver(LX/00I5;)V

    new-instance v2, LX/0sUH;

    invoke-direct {v2, p0}, LX/0sUH;-><init>(LX/0sUG;)V

    iput-object v2, p0, LX/0sUG;->LLLI:LX/0sUH;

    iget-object v0, p0, LX/0sUG;->LLJLLL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    :cond_6
    iput-boolean v1, p0, LX/0sUG;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean v3, p0, LX/0sUG;->LLJL:Z

    if-eqz p2, :cond_7

    iget-object v3, p2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_7

    iget-object v2, p0, LX/0sUG;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/0sUX;

    invoke-direct {v0, p0}, LX/0sUX;-><init>(LX/0sUG;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_7
    if-eqz p3, :cond_8

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/event/PlaybookUpdateTvRecommendState;

    new-instance v0, LX/0sUT;

    invoke-direct {v0, p0}, LX/0sUT;-><init>(LX/0sUG;)V

    invoke-virtual {p3, p4, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_9

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f061ff2

    invoke-static {v0, v2}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_9
    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030i;

    invoke-virtual {p0, v0}, LX/0sUG;->t6(LX/030i;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPlaybookUEOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPlaybookUEOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPlaybookUEOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    iput-boolean v1, v3, LX/05Kr;->element:Z

    invoke-virtual {p0}, LX/0sUG;->j6()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {p0}, LX/0sUG;->l6()LX/0Rv8;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    invoke-virtual {p0}, LX/0sUG;->j6()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/0sUY;

    invoke-direct {v0, p0}, LX/0sUY;-><init>(LX/0sUG;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_a
    if-eqz p2, :cond_b

    iget-object v2, p2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;->LLL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_b

    iget-object v1, p0, LX/0sUG;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/0sU0;

    invoke-direct {v0, p0, v3}, LX/0sU0;-><init>(LX/0sUG;LX/05Kr;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_b
    return-void

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final bridge synthetic g6(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, LX/0sSv;

    invoke-virtual {p0, p2}, LX/0sUG;->m6(LX/0sSv;)V

    return-void
.end method

.method public final h6()V
    .locals 26

    move-object/from16 v5, p0

    iget-object v8, v5, LX/0sUG;->LLJLLL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v4

    instance-of v0, v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    check-cast v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    invoke-virtual {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    const/4 v0, -0x1

    if-eq v3, v0, :cond_3

    if-eq v2, v0, :cond_3

    invoke-virtual {v5}, LX/0sUG;->i6()LX/0TEy;

    move-result-object v0

    iget-object v9, v0, LX/0Rv8;->LL:Ljava/util/List;

    if-gt v3, v2, :cond_3

    :goto_0
    if-ltz v3, :cond_0

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    invoke-static {v9, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, LX/0sUi;

    if-eqz v0, :cond_0

    check-cast v7, LX/0sUi;

    iget-object v0, v7, LX/0sUi;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    iget-wide v10, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    iget-object v1, v5, LX/0sUG;->LLJZ:Ljava/util/Set;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v13, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v8, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Rect;->setIntersect(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v0

    mul-int/2addr v1, v0

    int-to-float v6, v1

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v0

    mul-int/2addr v1, v0

    int-to-float v1, v1

    cmpl-float v0, v1, v12

    if-lez v0, :cond_0

    div-float/2addr v6, v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v6, v0

    if-ltz v0, :cond_0

    iget-object v15, v7, LX/0sUi;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    iget-object v13, v5, LX/0sUG;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v14, "show"

    const-string v16, "favorite"

    add-int/lit8 v17, v3, 0x1

    iget-object v0, v5, LX/0sUG;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/multi_guest_play/ActivePlaybook;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwebcast/data/multi_guest_play/ActivePlaybook;->playbook:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v0, :cond_1

    iget-wide v6, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    iget-wide v0, v15, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    cmp-long v12, v6, v0

    if-nez v12, :cond_1

    const/16 v18, 0x1

    :goto_1
    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v25, 0x3fc0

    move-object/from16 v21, v20

    move/from16 v22, v19

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    invoke-static/range {v13 .. v25}, LX/0sXD;->LJIILLIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Lwebcast/data/multi_guest_play/Playbook;Ljava/lang/String;IZZLjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v5, LX/0sUG;->LLJZ:Ljava/util/Set;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eq v3, v2, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_1
    const/16 v18, 0x0

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method public final i6()LX/0TEy;
    .locals 1

    iget-object v0, p0, LX/0sUG;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TEy;

    return-object v0
.end method

.method public final j6()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, LX/0sUG;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final l6()LX/0Rv8;
    .locals 1

    iget-object v0, p0, LX/0sUG;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rv8;

    return-object v0
.end method

.method public final m6(LX/0sSv;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onBindViewHolder isRequestFailed:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, LX/0sSv;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlaybookPolymerizationListHeaderViewBinder"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/0sSv;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0sUG;->LLJJJJLIIL:Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0sUG;->LLJLL:Landroid/view/View;

    invoke-static {v0, v1}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0sUG;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_0
    return-void
.end method

.method public final n6()V
    .locals 7

    invoke-virtual {p0}, LX/0sUG;->j6()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v6

    :cond_0
    instance-of v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    check-cast v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v5

    invoke-virtual {v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v4

    const/4 v0, -0x1

    if-eq v5, v0, :cond_2

    if-eq v4, v0, :cond_2

    if-gt v5, v4, :cond_2

    :goto_0
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    if-ge v5, v0, :cond_1

    invoke-virtual {p0}, LX/0sUG;->l6()LX/0Rv8;

    move-result-object v0

    iget-object v0, v0, LX/0Rv8;->LL:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0sUb;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0sUG;->LLJZIJLIL:Ljava/util/Set;

    iget-object v0, p0, LX/0sUG;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    invoke-static {v0}, LX/0sU1;->LIZ(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;)I

    move-result v1

    check-cast v3, LX/0sUb;

    iget-object v0, v3, LX/0sUb;->LIZ:Lwebcast/data/multi_guest_play/PlaybookTagInfo;

    iget v0, v0, Lwebcast/data/multi_guest_play/PlaybookTagInfo;->tagType:I

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0sUG;->LLJZIJLIL:Ljava/util/Set;

    iget-object v0, p0, LX/0sUG;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    invoke-static {v0}, LX/0sU1;->LIZ(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;)I

    move-result v1

    iget-object v0, v3, LX/0sUb;->LIZ:Lwebcast/data/multi_guest_play/PlaybookTagInfo;

    iget v0, v0, Lwebcast/data/multi_guest_play/PlaybookTagInfo;->tagType:I

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0sUb;->LIZ:Lwebcast/data/multi_guest_play/PlaybookTagInfo;

    iget v3, v0, Lwebcast/data/multi_guest_play/PlaybookTagInfo;->tagType:I

    iget-object v0, p0, LX/0sUG;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    invoke-static {v0}, LX/0sU1;->LIZ(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;)I

    move-result v2

    const/4 v1, 0x2

    const-string v0, "show"

    invoke-static {v3, v1, v2, v0}, LX/0sXD;->LJIJ(IIILjava/lang/String;)V

    :cond_1
    if-eq v5, v4, :cond_2

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method public final o6()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0sUG;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean v0, p0, LX/0sUG;->LLJL:Z

    iget-object v0, p0, LX/0sUG;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_0
    invoke-virtual {p0, v0}, LX/0sUG;->p6(Ljava/util/List;)V

    iget-object v3, p0, LX/0sUG;->LLJLLL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0sUG;->LLLI:LX/0sUH;

    if-eqz v2, :cond_0

    sget-wide v0, LX/0sUG;->LLLIIIL:J

    iput-wide v0, v2, LX/00IB;->LLJJIJIIJIL:J

    sget-wide v0, LX/0sUG;->LLLIIIL:J

    iput-wide v0, v2, LX/00IB;->LLJJJ:J

    sget-wide v0, LX/0sUG;->LLLIIIL:J

    iput-wide v0, v2, LX/00IB;->LLJJJIL:J

    :cond_0
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    :cond_1
    iget-object v1, p0, LX/0sUG;->LLJLLL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    new-instance v0, LX/0sTq;

    invoke-direct {v0, p0}, LX/0sTq;-><init>(LX/0sUG;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final p6(Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lwebcast/data/multi_guest_play/Playbook;",
            ">;)V"
        }
    .end annotation

    const/4 v4, 0x0

    const/4 v9, 0x1

    if-eqz p1, :cond_a

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0sUG;->LLJLL:Landroid/view/View;

    invoke-static {v0, v9}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v3, p0, LX/0sUG;->LLJLLIL:LX/030i;

    if-eqz v3, :cond_0

    new-array v2, v9, [Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/0SnE;->LJ(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v4

    const v0, 0x7f119887

    invoke-static {v0, v2}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iput-object p1, p0, LX/0sUG;->LLJJL:Ljava/util/List;

    iget-boolean v0, p0, LX/0sUG;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/0sUG;->i6()LX/0TEy;

    move-result-object v0

    iget-object v0, v0, LX/0Rv8;->LL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0sUi;

    if-eqz v0, :cond_5

    check-cast v1, LX/0sUi;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0sUi;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v0, :cond_5

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_0
    invoke-virtual {p0}, LX/0sUG;->i6()LX/0TEy;

    move-result-object v8

    new-instance v7, LX/0sOy;

    invoke-direct {v7}, LX/0sOy;-><init>()V

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/helper/TTLivePlaybookFavoritesItemCount;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/helper/TTLivePlaybookFavoritesItemCount;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/helper/TTLivePlaybookFavoritesItemCount;->getValue()I

    move-result v0

    invoke-static {p1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v10, 0x0

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v12, v10, 0x1

    if-ltz v10, :cond_6

    check-cast v6, Lwebcast/data/multi_guest_play/Playbook;

    new-instance v4, LX/0sUi;

    iget-object v0, p0, LX/0sUG;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/multi_guest_play/ActivePlaybook;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lwebcast/data/multi_guest_play/ActivePlaybook;->playbook:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v0, :cond_4

    iget-wide v2, v6, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    cmp-long v11, v2, v0

    if-nez v11, :cond_4

    const/4 v3, 0x1

    :goto_2
    if-nez v10, :cond_3

    const/4 v2, 0x1

    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v9

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/helper/TTLivePlaybookFavoritesItemCount;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/helper/TTLivePlaybookFavoritesItemCount;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/helper/TTLivePlaybookFavoritesItemCount;->getValue()I

    move-result v0

    if-le v1, v0, :cond_1

    move v1, v0

    :cond_1
    if-ne v10, v1, :cond_2

    const/4 v0, 0x1

    :goto_4
    invoke-direct {v4, v6, v3, v2, v0}, LX/0sUi;-><init>(Lwebcast/data/multi_guest_play/Playbook;ZZZ)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v10, v12

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_4

    :cond_3
    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_7
    const/4 v1, 0x0

    invoke-virtual {v8, v7}, LX/0Rv8;->LLJLLIL(Ljava/util/List;)V

    invoke-static {p1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v0, :cond_8

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_8
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, p0, LX/0sUG;->LLJLLL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_9

    new-instance v0, LX/0sTr;

    invoke-direct {v0, p0}, LX/0sTr;-><init>(LX/0sUG;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_9
    return-void

    :cond_a
    iget-object v0, p0, LX/0sUG;->LLJLL:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-static {v0, v4}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_b
    return-void
.end method

.method public final q6(Ljava/util/List;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lwebcast/data/multi_guest_play/PlaybookTagInfo;",
            ">;Z)V"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPlaybookUEOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPlaybookUEOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPlaybookUEOptSetting;->isEnable()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0sUG;->j6()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0, v4}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    return-void

    :cond_0
    new-instance v8, LX/0sOy;

    invoke-virtual {p0}, LX/0sUG;->l6()LX/0Rv8;

    move-result-object v0

    iget-object v0, v0, LX/0Rv8;->LL:Ljava/util/List;

    invoke-direct {v8, v0}, LX/0sOy;-><init>(Ljava/util/Collection;)V

    new-instance v5, LX/0sOy;

    invoke-direct {v5}, LX/0sOy;-><init>()V

    const/4 v3, 0x1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwebcast/data/multi_guest_play/PlaybookTagInfo;

    new-instance v2, LX/0sUb;

    iget v1, v6, Lwebcast/data/multi_guest_play/PlaybookTagInfo;->tagType:I

    iget-object v0, p0, LX/0sUG;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    invoke-static {v0}, LX/0sU1;->LIZIZ(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;)I

    move-result v0

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-direct {v2, v6, v0}, LX/0sUb;-><init>(Lwebcast/data/multi_guest_play/PlaybookTagInfo;Z)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :try_start_0
    new-instance v0, LX/0sUL;

    invoke-direct {v0, v8, v5}, LX/0sUL;-><init>(LX/0sOy;LX/0sOy;)V

    invoke-static {v0, v3}, LX/00J7;->LIZ(LX/00Iw;Z)LX/00Iz;

    move-result-object v1

    invoke-virtual {p0}, LX/0sUG;->l6()LX/0Rv8;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0Rv8;->LLJLLIL(Ljava/util/List;)V

    invoke-virtual {p0}, LX/0sUG;->l6()LX/0Rv8;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00Iz;->LIZJ(LX/00I3;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, LX/0sUG;->l6()LX/0Rv8;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0Rv8;->LLJLLIL(Ljava/util/List;)V

    invoke-virtual {p0}, LX/0sUG;->l6()LX/0Rv8;

    move-result-object v0

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :goto_2
    if-eqz p2, :cond_3

    invoke-virtual {p0}, LX/0sUG;->l6()LX/0Rv8;

    move-result-object v0

    iget-object v0, v0, LX/0Rv8;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0sUb;

    if-eqz v0, :cond_7

    check-cast v1, LX/0sUb;

    iget-object v0, v1, LX/0sUb;->LIZ:Lwebcast/data/multi_guest_play/PlaybookTagInfo;

    iget v1, v0, Lwebcast/data/multi_guest_play/PlaybookTagInfo;->tagType:I

    iget-object v0, p0, LX/0sUG;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    invoke-static {v0}, LX/0sU1;->LIZIZ(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;)I

    move-result v0

    if-ne v1, v0, :cond_7

    if-ltz v2, :cond_3

    invoke-virtual {p0}, LX/0sUG;->j6()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_3
    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, LX/0sUG;->j6()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v3}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_4
    invoke-virtual {p0}, LX/0sUG;->j6()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/0sUP;

    invoke-direct {v0, p0}, LX/0sUP;-><init>(LX/0sUG;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p0}, LX/0sUG;->j6()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v4}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    return-void

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_3
.end method

.method public final t6(LX/030i;)V
    .locals 2

    iget-object v0, p0, LX/0sUG;->LLJJJIL:LX/0sTS;

    sget-object v1, LX/0sTT;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    if-eqz p1, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061ff5

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f12052e

    invoke-virtual {p1, v0}, LX/030i;->LJJJJJ(I)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061ff2

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f120521

    invoke-virtual {p1, v0}, LX/030i;->LJJJJJ(I)V

    return-void

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
