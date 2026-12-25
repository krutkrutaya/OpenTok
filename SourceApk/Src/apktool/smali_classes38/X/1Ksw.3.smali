.class public final LX/1Ksw;
.super LX/0TEz;
.source "SourceFile"


# instance fields
.field public final LLJJJ:Landroid/content/Context;

.field public final LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJJJ:LX/0TEm;

.field public final LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:J

.field public final LLJLIL:LX/1KtG;

.field public final LLJLILLLLZIIL:LX/1Kt5;

.field public final LLJLL:LX/1KtJ;

.field public final LLJLLIL:LX/1KtK;

.field public final LLJLLL:LX/1Ksx;

.field public final LLJZ:LX/1KtD;

.field public final LLJZIJLIL:LX/1Ksv;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TEm;LX/0TF0;LX/0TF1;LX/0TF2;)V
    .locals 1

    invoke-direct {p0}, LX/0TEz;-><init>()V

    iput-object p1, p0, LX/1Ksw;->LLJJJ:Landroid/content/Context;

    iput-object p2, p0, LX/1Ksw;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/1Ksw;->LLJJJJ:LX/0TEm;

    iput-object p4, p0, LX/1Ksw;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1Ksw;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/1Ksw;->LLJJL:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/1Ksw;->LLJJLIIIJLLLLLLLZ:Ljava/util/HashSet;

    new-instance v0, LX/1KtG;

    invoke-direct {v0, p0}, LX/1KtG;-><init>(LX/1Ksw;)V

    iput-object v0, p0, LX/1Ksw;->LLJLIL:LX/1KtG;

    new-instance v0, LX/1Kt5;

    invoke-direct {v0, p0}, LX/1Kt5;-><init>(LX/1Ksw;)V

    iput-object v0, p0, LX/1Ksw;->LLJLILLLLZIIL:LX/1Kt5;

    new-instance v0, LX/1KtJ;

    invoke-direct {v0, p0}, LX/1KtJ;-><init>(LX/1Ksw;)V

    iput-object v0, p0, LX/1Ksw;->LLJLL:LX/1KtJ;

    new-instance v0, LX/1KtK;

    invoke-direct {v0, p0}, LX/1KtK;-><init>(LX/1Ksw;)V

    iput-object v0, p0, LX/1Ksw;->LLJLLIL:LX/1KtK;

    new-instance v0, LX/1Ksx;

    invoke-direct {v0, p0}, LX/1Ksx;-><init>(LX/1Ksw;)V

    iput-object v0, p0, LX/1Ksw;->LLJLLL:LX/1Ksx;

    new-instance v0, LX/1KtD;

    invoke-direct {v0, p0}, LX/1KtD;-><init>(LX/1Ksw;)V

    iput-object v0, p0, LX/1Ksw;->LLJZ:LX/1KtD;

    new-instance v0, LX/1Ksv;

    invoke-direct {v0, p0}, LX/1Ksv;-><init>(LX/1Ksw;)V

    iput-object v0, p0, LX/1Ksw;->LLJZIJLIL:LX/1Ksv;

    return-void
.end method


# virtual methods
.method public final LLJZ()V
    .locals 2

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/CloudDraftItemManager;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1Ksw;->LLJLLL:LX/1Ksx;

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/CloudDraftItemManager;->LIZ(LX/1KoY;)V

    sget-object v1, LX/1KqP;->LIZ:LX/1KqP;

    iget-object v0, p0, LX/1Ksw;->LLJLIL:LX/1KtG;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1KqP;->LJIILL(LX/0Ng7;)V

    iget-object v0, p0, LX/1Ksw;->LLJZ:LX/1KtD;

    invoke-static {v0}, LX/1KqP;->LJIILL(LX/0Ng7;)V

    iget-object v0, p0, LX/1Ksw;->LLJLILLLLZIIL:LX/1Kt5;

    invoke-static {v0}, LX/1KqP;->LJIILL(LX/0Ng7;)V

    iget-object v0, p0, LX/1Ksw;->LLJLL:LX/1KtJ;

    invoke-static {v0}, LX/1KqP;->LJIILL(LX/0Ng7;)V

    iget-object v0, p0, LX/1Ksw;->LLJLLIL:LX/1KtK;

    invoke-static {v0}, LX/1KqP;->LJIILL(LX/0Ng7;)V

    invoke-super {p0}, LX/0TEy;->LLJZ()V

    return-void
.end method

.method public final LLL(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 6

    const-class v1, LX/1Kt4;

    new-instance v0, LX/1Kt2;

    invoke-direct {v0}, LX/1Kt2;-><init>()V

    invoke-virtual {p0, v1, v0}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    const-class v5, LX/1Kt0;

    new-instance v4, LX/1KsM;

    iget-object v3, p0, LX/1Ksw;->LLJJJ:Landroid/content/Context;

    iget-object v2, p0, LX/1Ksw;->LLJZIJLIL:LX/1Ksv;

    iget-object v1, p0, LX/1Ksw;->LLJJJJ:LX/0TEm;

    iget-object v0, p0, LX/1Ksw;->LLJJLIIIJLLLLLLLZ:Ljava/util/HashSet;

    invoke-direct {v4, v3, v2, v1, v0}, LX/1KsM;-><init>(Landroid/content/Context;LX/1KtX;LX/0TEm;Ljava/util/HashSet;)V

    invoke-virtual {p0, v5, v4}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    const-class v3, LX/1FWa;

    new-instance v2, LX/1Kto;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x3d6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1Ksw;I)V

    invoke-direct {v2, v1}, LX/1Kto;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v3, v2}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_0
    invoke-static {}, LX/0sBI;->LIZ()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v1, p0, LX/1Ksw;->LLJJJ:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance v0, LX/1Kt6;

    invoke-direct {v0, p0}, LX/1Kt6;-><init>(LX/1Ksw;)V

    iput-object v0, v2, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJJJ:LX/00Ho;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, LX/1Ksz;

    invoke-direct {v0, p0, v2}, LX/1Ksz;-><init>(LX/1Ksw;Landroidx/recyclerview/widget/GridLayoutManager;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :cond_1
    :goto_0
    sget-object v1, LX/1KqP;->LIZ:LX/1KqP;

    iget-object v0, p0, LX/1Ksw;->LLJLIL:LX/1KtG;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/1KqP;->LIZLLL(ILX/1Kqd;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1KqP;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    sget-object v0, LX/1KqP;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p0}, LX/1Ksw;->LLLF()V

    :cond_3
    return-void

    :cond_4
    if-eqz p1, :cond_1

    new-instance v1, Lcom/bytedance/android/livesdk/chatroom/ui/SSLinearLayoutManager;

    iget-object v0, p0, LX/1Ksw;->LLJJJ:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/SSLinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto :goto_0
.end method

.method public final LLLF()V
    .locals 7

    new-instance v3, LX/0sOy;

    invoke-direct {v3}, LX/0sOy;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/1KqP;->LIZ:LX/1KqP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1KqP;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, LX/1KqP;->LIZ:LX/1KqP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1KqP;->LIZJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0sBI;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/1Kt4;

    invoke-direct {v0, v5, v5}, LX/1Kt4;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v0, LX/1FWa;

    invoke-direct {v0}, LX/1FWa;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v4, 0x1

    if-eqz v6, :cond_5

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    new-instance v0, LX/1Kt4;

    invoke-direct {v0, v4, v5}, LX/1Kt4;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwebcast/data/multi_guest_play/NoticeboardTemplate;

    new-instance v0, LX/1Kt0;

    invoke-direct {v0, v4, v1}, LX/1Kt0;-><init>(ILwebcast/data/multi_guest_play/NoticeboardTemplate;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0sBI;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, LX/1Kt4;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v1, v5, v0}, LX/1Kt4;-><init>(II)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwebcast/data/multi_guest_play/NoticeboardTemplate;

    new-instance v0, LX/1Kt0;

    invoke-direct {v0, v5, v1}, LX/1Kt0;-><init>(ILwebcast/data/multi_guest_play/NoticeboardTemplate;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v3}, LX/0Rv8;->LLJLLIL(Ljava/util/List;)V

    return-void
.end method
