.class public final LX/1OFT;
.super LX/0kAw;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0kAw<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJJ:Lxyb/f;

.field public LLJJJIL:LX/1OFV;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lxyb/f;)V
    .locals 3

    new-instance v2, LX/0kot;

    invoke-direct {v2}, LX/0kot;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "style"

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, LX/0kAw;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/00J0;LX/0LGg;Ljava/util/Map;)V

    iput-object p2, p0, LX/1OFT;->LLJJJ:Lxyb/f;

    return-void
.end method


# virtual methods
.method public final LLJZIJLIL(LX/0M2J;)V
    .locals 5

    iget-object v1, p0, LX/0kAw;->LLJJIJIIJIL:Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const-string v0, "style"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_0
    instance-of v0, v4, Lxyb/f;

    if-eqz v0, :cond_0

    check-cast v4, Lxyb/f;

    if-nez v4, :cond_1

    :cond_0
    new-instance v4, Lxyb/b;

    invoke-direct {v4}, Lxyb/b;-><init>()V

    :cond_1
    new-instance v2, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x209

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/1OFT;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x20a

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lxyb/f;I)V

    invoke-virtual {p1, v2, v1, v3}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v2, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x20b

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/1OFT;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x20c

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lxyb/f;I)V

    invoke-virtual {p1, v2, v1, v3}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v2, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x20d

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/1OFT;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x20e

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lxyb/f;I)V

    invoke-virtual {p1, v2, v1, v3}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x20f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/1OFT;I)V

    const/16 v0, 0x37e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-virtual {p1, v1, v0, v3}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x208

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/1OFT;I)V

    const/16 v0, 0x21c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {p1, v1, v0, v3}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    return-void

    :cond_2
    move-object v4, v3

    goto :goto_0
.end method

.method public final getBasicItemViewType(I)I
    .locals 1

    iget-object v0, p0, LX/0kAw;->LLJJIJIL:LX/0M2J;

    invoke-virtual {v0, p1}, LX/0M2H;->LIZIZ(I)I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, LX/0M28;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Ldxc/AjS13S0101000_38_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p2, v0}, Ldxc/AjS13S0101000_38_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/1OFU;

    invoke-direct {v0, p0, p2}, LX/1OFU;-><init>(LX/1OFT;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, p0, LX/1OFT;->LLJJJIL:LX/1OFV;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, LX/0M2B;->LLJZ(IZ)Ljava/lang/Object;

    invoke-interface {v1, p2, p1}, LX/1OFV;->LJJLIIJ(ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_0
    return-void
.end method
