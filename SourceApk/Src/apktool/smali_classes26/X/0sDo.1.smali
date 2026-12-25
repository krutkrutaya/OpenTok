.class public final LX/0sDo;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0gbG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final LL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJIJI:LX/0326;

.field public final synthetic LLJJIJIIJIL:LX/0gbG;


# direct methods
.method public constructor <init>(LX/0gbG;Landroid/view/View;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0sDo;->LLJJIJIIJIL:LX/0gbG;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a169e

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0a9585

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v3, p0, LX/0sDo;->LL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a6a3e

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0326;

    iput-object v2, p0, LX/0sDo;->LLJJIJI:LX/0326;

    new-instance v1, LY/ACListenerS103S0100000_24_I1;

    const/16 v0, 0x94

    invoke-direct {v1, p0, v0}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, p2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v1, LY/ACListenerS103S0100000_24_I1;

    const/16 v0, 0x95

    invoke-direct {v1, p0, v0}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->n9(LX/0326;Landroid/view/View$OnClickListener;)V

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_0
    if-eqz v3, :cond_1

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, Landroid/view/View;->setTextDirection(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final g6()V
    .locals 6

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v1

    iget-object v0, p0, LX/0sDo;->LLJJIJIIJIL:LX/0gbG;

    iget-object v0, v0, LX/0gbG;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    sget-object v5, LX/0sDp;->SWITCH:LX/0sDp;

    sget-object v4, LX/1Kru;->LJJI:LX/1Ks3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1Kru;->LJJII:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/1KpS;->LIZIZ:LX/1KpU;

    invoke-virtual {v0}, LX/1KpU;->LIZ()LX/1KpS;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1KpS;->LJFF(Ljava/lang/String;)LX/1KpT;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/1KpT;->LJIIL:Ljava/lang/Long;

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1Kru;->LJJII:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/1KpS;->LIZIZ:LX/1KpU;

    invoke-virtual {v0}, LX/1KpU;->LIZ()LX/1KpS;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1KpS;->LJFF(Ljava/lang/String;)LX/1KpT;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/1KpT;->LJIILIIL:Ljava/lang/String;

    :cond_0
    invoke-static {v5, v2, v3}, LX/0sWR;->LJIIJ(LX/0sDp;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v2, p0, LX/0sDo;->LLJJIJIIJIL:LX/0gbG;

    iget-object v1, v2, LX/0gbG;->LLJJIJIIJIL:Ljava/util/List;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, LX/0gbG;->LLJJIJI:I

    invoke-static {}, LX/0s83;->LIZ()LX/0Tkv;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0sDo;->LLJJIJIIJIL:LX/0gbG;

    iget v0, v0, LX/0gbG;->LLJJIJI:I

    invoke-interface {v1, v0}, LX/0Tkv;->LIZJ(I)V

    :cond_1
    iget-object v0, p0, LX/0sDo;->LLJJIJIIJIL:LX/0gbG;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    iget-object v0, p0, LX/0sDo;->LLJJIJIIJIL:LX/0gbG;

    iget-object v0, v0, LX/0gbG;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method
