.class public final LX/1IAn;
.super LX/00I3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00I3<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/1I9Z;

.field public final LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1I9E;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1I9E;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1I9Z;LX/1I9D;)V
    .locals 1

    invoke-direct {p0}, LX/00I3;-><init>()V

    iput-object p1, p0, LX/1IAn;->LL:LX/1I9Z;

    iput-object p2, p0, LX/1IAn;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1IAn;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {}, LX/1IAp;->LIZ()Z

    move-result v0

    iput-boolean v0, p0, LX/1IAn;->LLJJIJIL:Z

    return-void
.end method


# virtual methods
.method public final LLJLIL(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1I9E;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1IAn;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/1IAn;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, LX/00I3;->notifyDataSetChanged()V

    return-void
.end method

.method public final getItemCount()I
    .locals 2

    iget-boolean v0, p0, LX/1IAn;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1IAn;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1IAn;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LX/1IAn;->LL:LX/1I9Z;

    sget-object v0, LX/1I9Z;->ADD_ON:LX/1I9Z;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x4

    return v0

    :cond_1
    const/16 v0, 0x8

    return v0

    :cond_2
    iget-object v0, p0, LX/1IAn;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 8

    iget-boolean v0, p0, LX/1IAn;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1IAn;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {p2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1I9E;

    instance-of v0, p1, LX/0PFG;

    if-eqz v0, :cond_1

    check-cast p1, LX/0PFG;

    iget-object v2, p1, LX/0PFG;->LLJJIJI:LX/0PRw;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS376S0200000_35_I1;

    const/16 v0, 0x87

    invoke-direct {v1, p1, v3, v0}, Lkotlin/jvm/internal/AwS376S0200000_35_I1;-><init>(LX/0PFG;LX/1I9E;I)V

    invoke-virtual {v2, v3, v1}, LX/0PRw;->LIZ(LX/1I9E;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0PI1;

    if-eqz v0, :cond_0

    check-cast p1, LX/0PI1;

    iget-object v2, p1, LX/0PI1;->LLJJJ:LX/0PRw;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS217S0300000_35_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p1, v3, v2, v0}, Lkotlin/jvm/internal/AwS217S0300000_35_I1;-><init>(LX/0PI1;LX/1I9E;LX/0PRw;I)V

    invoke-virtual {v2, v3, v1}, LX/0PRw;->LIZ(LX/1I9E;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/1IAn;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1I9E;

    instance-of v0, p1, LX/0PFG;

    if-eqz v0, :cond_3

    check-cast p1, LX/0PFG;

    iget-object v2, p1, LX/0PFG;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v3, v1, LX/1I9E;->LIZJ:Ljava/lang/String;

    sget-object v4, LX/0DFR;->CENTER_CROP:LX/0DFR;

    const/16 v0, 0x60

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, LX/0PPH;->LIZIZ(Lcom/bytedance/lighten/loader/SmartImageView;Ljava/lang/String;LX/0DFR;IZLkotlin/jvm/functions/Function0;)V

    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, LY/ACListenerS94S0200000_35_I1;

    iget-object v2, p1, LX/0PFG;->LLJJIJIIJIL:LX/1IAn;

    const/16 v0, 0x43

    invoke-direct {v3, v2, v1, v0}, LY/ACListenerS94S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_3
    instance-of v0, p1, LX/0PI1;

    if-eqz v0, :cond_0

    check-cast p1, LX/0PI1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/1I9E;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    iget-object v2, p1, LX/0PI1;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v3, 0x0

    const/16 v5, 0x8

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    invoke-static {v2, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v2, p1, LX/0PI1;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v1, LX/1I9E;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/1I9E;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0PI1;->LL:Landroid/view/View;

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p1, LX/0PI1;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-static {v3, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v3, p1, LX/0PI1;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    iget-object v2, v1, LX/1I9E;->LJ:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, LX/0PPH;->LIZ(Landroid/widget/FrameLayout;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, LY/ACListenerS94S0200000_35_I1;

    iget-object v2, p1, LX/0PI1;->LLJJJIL:LX/1IAn;

    const/16 v0, 0x41

    invoke-direct {v3, v2, v1, v0}, LY/ACListenerS94S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_4
    iget-object v0, p1, LX/0PI1;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-static {v5, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, p1, LX/0PI1;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    iget-object v0, p1, LX/0PI1;->LL:Landroid/view/View;

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v3, p1, LX/0PI1;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v2, v1, LX/1I9E;->LIZ:Ljava/lang/String;

    const-string v0, "tilt"

    invoke-static {v2, v0, v4}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const/high16 v0, -0x3ec00000    # -12.0f

    :goto_2
    invoke-static {v3, v0}, LX/00fM;->fc(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    iget-object v2, p1, LX/0PI1;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v3, v1, LX/1I9E;->LIZJ:Ljava/lang/String;

    sget-object v4, LX/0DFR;->FIT_CENTER:LX/0DFR;

    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, LX/0PPH;->LIZIZ(Lcom/bytedance/lighten/loader/SmartImageView;Ljava/lang/String;LX/0DFR;IZLkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 6

    const-string v4, "onCreateViewHolder getParent() != null crash hook, holder "

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1GOY;->LIZIZ(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    iget-object v0, p0, LX/1IAn;->LL:LX/1I9Z;

    sget-object v2, LX/1I9Z;->ADD_ON:LX/1I9Z;

    if-ne v0, v2, :cond_0

    const v1, 0x7f0d1749

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, v3, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    new-instance v0, LX/0zdD;

    invoke-direct {v0, v1}, LX/0zdD;-><init>(F)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v0, p0, LX/1IAn;->LL:LX/1I9Z;

    if-ne v0, v2, :cond_1

    new-instance v2, LX/0PI1;

    invoke-direct {v2, p0, v3}, LX/0PI1;-><init>(LX/1IAn;Landroid/view/View;)V

    goto :goto_1

    :cond_0
    const v1, 0x7f0d174d

    goto :goto_0

    :cond_1
    new-instance v2, LX/0PFG;

    invoke-direct {v2, p0, v3}, LX/0PFG;-><init>(LX/1IAn;Landroid/view/View;)V

    :goto_1
    :try_start_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v3, :cond_2

    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const v0, 0x7f0a1a7d

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0a8b34

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :try_start_1
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "catch_onCreateViewHolder_crash"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    if-eqz v5, :cond_3

    :try_start_3
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " parent "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " viewType "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0lob;->LIZ(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_3
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0FEH;->LIZ:Ljava/lang/String;

    return-object v2
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 4

    iget-boolean v0, p0, LX/1IAn;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0PFG;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0PFG;

    iget-object v1, v0, LX/0PFG;->LLJJIJI:LX/0PRw;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0PRw;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0PRw;->LIZJ:I

    iget-object v0, v1, LX/0PRw;->LIZIZ:LX/03GZ;

    invoke-virtual {v0, v3}, LX/031r;->setLoading(Z)V

    iget-object v0, v1, LX/0PRw;->LIZ:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v1, LX/0PRw;->LIZ:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    :goto_0
    invoke-super {p0, p1}, LX/00I3;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void

    :cond_1
    instance-of v0, p1, LX/0PI1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0PI1;

    iget-object v1, v0, LX/0PI1;->LLJJJ:LX/0PRw;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0PRw;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0PRw;->LIZJ:I

    iget-object v0, v1, LX/0PRw;->LIZIZ:LX/03GZ;

    invoke-virtual {v0, v3}, LX/031r;->setLoading(Z)V

    iget-object v0, v1, LX/0PRw;->LIZ:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v1, LX/0PRw;->LIZ:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_0
.end method
