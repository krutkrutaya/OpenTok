.class public final Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/jedi/RelationStatusViewHolder;
.super Lcom/bytedance/jedi/ext/adapter/JediSimpleViewHolder;
.source "SourceFile"

# interfaces
.implements LX/1M4Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/jedi/ext/adapter/JediSimpleViewHolder<",
        "LX/1M4X;",
        ">;",
        "LX/1M4Z;"
    }
.end annotation


# instance fields
.field public final LLJJL:Landroid/content/Context;

.field public final LLJJLIIIJLLLLLLLZ:LX/05hh;

.field public final LLJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLIL:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d1a7b

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/jedi/ext/adapter/JediSimpleViewHolder;-><init>(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/jedi/RelationStatusViewHolder;->LLJJL:Landroid/content/Context;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a7d8b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/05hh;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/jedi/RelationStatusViewHolder;->LLJJLIIIJLLLLLLLZ:LX/05hh;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a359b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/jedi/RelationStatusViewHolder;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/jedi/RelationStatusViewHolder;->LLJLIL:Z

    return-void
.end method


# virtual methods
.method public final LJIILLIIL()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/jedi/RelationStatusViewHolder;->LLJLIL:Z

    return v0
.end method

.method public final LJJIIZ()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/jedi/RelationStatusViewHolder;->LLJLIL:Z

    return-void
.end method

.method public final LLILZ()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/jedi/RelationStatusViewHolder;->LLJJL:Landroid/content/Context;

    return-object v0
.end method

.method public final X()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/jedi/RelationStatusViewHolder;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/1M4X;

    invoke-static {p0, p1}, LX/1M4Y;->LIZ(LX/1M4Z;LX/1M4X;)V

    return-void
.end method

.method public final getStatusView()LX/05hh;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/jedi/RelationStatusViewHolder;->LLJJLIIIJLLLLLLLZ:LX/05hh;

    return-object v0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/jedi/ext/adapter/JediSimpleViewHolder;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
