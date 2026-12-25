.class public final LX/1NqF;
.super LX/1NqI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1NqI<",
        "LX/1NqM;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJJJ:Ljava/lang/Object;

.field public final LLJJJJJIL:Z

.field public LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/1Nk5;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LX/1NqG;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LX/1NqD;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:I

.field public LLJLL:Z

.field public LLJLLIL:LX/1NrE;

.field public LLJLLL:LX/1NqQ;

.field public LLJZ:LX/1NqV;

.field public LLJZIJLIL:LX/1NqU;

.field public LLL:LX/1Nsa;

.field public LLLF:LX/1NoH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Z)V
    .locals 1

    invoke-direct {p0}, LX/1NqI;-><init>()V

    iput-object p1, p0, LX/1NqF;->LLJJJJ:Ljava/lang/Object;

    iput-boolean p2, p0, LX/1NqF;->LLJJJJJIL:Z

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/1NqF;->LLJJL:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/1NqF;->LLJJLIIIJLLLLLLLZ:Ljava/util/LinkedList;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1NqF;->LLJL:Z

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/1NqF;->LLJJJJLIIL:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-object v0, p0, LX/1NqF;->LLJJJJLIIL:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Nk5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Nk5;->LIZIZ()LX/1Emj;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/1Emj;->PHOTO:LX/1Emj;

    :cond_1
    sget-object v0, LX/1Emj;->PHOTO:LX/1Emj;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/1Emj;->PHOTO_INFO:LX/1Emj;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x4

    return v0

    :cond_2
    sget-object v0, LX/1Emj;->VIDEO:LX/1Emj;

    if-ne v1, v0, :cond_3

    const/4 v0, 0x2

    return v0

    :cond_3
    sget-object v0, LX/1Emj;->VIDEO_V2:LX/1Emj;

    if-ne v1, v0, :cond_4

    const/4 v0, 0x3

    return v0

    :cond_4
    const/4 v0, 0x1

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    check-cast p1, LX/1NqM;

    iget-object v0, p0, LX/1NqF;->LLJJJJLIIL:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Nk5;

    if-eqz v2, :cond_0

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget v0, p0, LX/1NqF;->LLJLILLLLZIIL:I

    invoke-static {v0, v1}, LX/08X8;->LJI(ILandroid/view/View;)V

    invoke-virtual {p1, p2, v2}, LX/1NqM;->g6(ILX/1Nk5;)V

    :cond_0
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 8

    const-string v4, "onCreateViewHolder getParent() != null crash hook, holder "

    const/4 v6, 0x4

    const/4 v5, 0x1

    const v7, 0x7f0d0bb6

    const/4 v3, 0x0

    if-eq p2, v5, :cond_3

    const/4 v0, 0x2

    const v1, 0x7f0d0bb8

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    if-eq p2, v6, :cond_0

    new-instance v2, LX/1Nsc;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v7, v0, p1, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/1O2x;

    iget-boolean v1, p0, LX/1NqF;->LLJL:Z

    const/16 v0, 0xc

    invoke-direct {v2, v6, v1, v3, v0}, LX/1Nsc;-><init>(LX/1O2x;ZZI)V

    iget-object v0, p0, LX/1NqF;->LLJLLL:LX/1NqQ;

    iput-object v0, v2, LX/1Nsc;->LLJJJ:LX/1NqQ;

    iget-object v0, p0, LX/1NqF;->LLJZ:LX/1NqV;

    iput-object v0, v2, LX/1Nsc;->LLJJJIL:LX/1NqV;

    iget-object v0, p0, LX/1NqF;->LLL:LX/1Nsa;

    iput-object v0, v2, LX/1Nsc;->LLJJJJ:LX/1Nsa;

    iget-object v0, p0, LX/1NqF;->LLLF:LX/1NoH;

    iput-object v0, v2, LX/1Nsc;->LLJJJJLIIL:LX/1NoH;

    goto/16 :goto_0

    :cond_0
    new-instance v2, LX/1Nsd;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0bb7

    invoke-static {v0, v1, p1, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1O2x;

    iget-boolean v0, p0, LX/1NqF;->LLJL:Z

    invoke-direct {v2, v1, v0}, LX/1Nsd;-><init>(LX/1O2x;Z)V

    iget-object v0, p0, LX/1NqF;->LLJLLL:LX/1NqQ;

    iput-object v0, v2, LX/1Nsd;->LLJJJIL:LX/1NqQ;

    goto :goto_0

    :cond_1
    new-instance v2, LX/1NqD;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v1, v0, p1, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1O2x;

    iget-object v0, p0, LX/1NqF;->LLJJJJ:Ljava/lang/Object;

    invoke-direct {v2, v1, v0}, LX/1NqD;-><init>(LX/1O2x;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1NqF;->LLJZIJLIL:LX/1NqU;

    iput-object v0, v2, LX/1NqD;->LLJJJIL:LX/1NqU;

    iget-object v0, p0, LX/1NqF;->LLJJLIIIJLLLLLLLZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v2, LX/1NqG;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v1, v0, p1, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/1O2x;

    iget-object v1, p0, LX/1NqF;->LLJJJJ:Ljava/lang/Object;

    iget-boolean v0, p0, LX/1NqF;->LLJJJJJIL:Z

    invoke-direct {v2, v3, v1, v0}, LX/1NqG;-><init>(LX/1O2x;Ljava/lang/Object;Z)V

    iget-object v0, p0, LX/1NqF;->LLJZIJLIL:LX/1NqU;

    iput-object v0, v2, LX/1NqG;->LLJJJJ:LX/1NqU;

    iget-object v0, p0, LX/1NqF;->LLJJL:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v2, LX/1Nsc;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v7, v0, p1, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/1O2x;

    iget-boolean v1, p0, LX/1NqF;->LLJL:Z

    iget-boolean v0, p0, LX/1NqF;->LLJLIL:Z

    invoke-direct {v2, v3, v1, v0, v6}, LX/1Nsc;-><init>(LX/1O2x;ZZI)V

    iget-object v0, p0, LX/1NqF;->LLJLLL:LX/1NqQ;

    iput-object v0, v2, LX/1Nsc;->LLJJJ:LX/1NqQ;

    iget-object v0, p0, LX/1NqF;->LLJZ:LX/1NqV;

    iput-object v0, v2, LX/1Nsc;->LLJJJIL:LX/1NqV;

    iget-object v0, p0, LX/1NqF;->LLL:LX/1Nsa;

    iput-object v0, v2, LX/1Nsc;->LLJJJJ:LX/1Nsa;

    iget-object v0, p0, LX/1NqF;->LLLF:LX/1NoH;

    iput-object v0, v2, LX/1Nsc;->LLJJJJLIIL:LX/1NoH;

    :goto_0
    :try_start_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v3, :cond_4

    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const v0, 0x7f0a1a7d

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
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

    if-eqz v0, :cond_5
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
    if-eqz v5, :cond_5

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

    if-eqz v1, :cond_5

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0lob;->LIZ(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_5
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0FEH;->LIZ:Ljava/lang/String;

    return-object v2
.end method

.method public final onDestroy()V
    .locals 5

    iget-object v0, p0, LX/1NqF;->LLJJL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1NqG;

    iget-object v1, v2, LX/1NqG;->LLJJIJIIJIL:LX/1Nu7;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1Nu7;->LIZIZ(Z)V

    invoke-static {}, LX/079B;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "galleryVideoVH destroy, playState: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/1NrD;->LIZ:LX/1NsB;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v2}, LX/1NqG;->i6()LX/1Nq8;

    move-result-object v0

    iget-object v0, v0, LX/1Nq8;->LJIIIIZZ:LX/1Nq7;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Nq7;->LJJLIIIJJIZ()LX/03ne;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03ne;->isPlaying()Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1NqF;->LLJJLIIIJLLLLLLLZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1NqD;

    iget-object v1, v2, LX/1NqD;->LLJJIJI:LX/1Ns6;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1Ns6;->LIZ(Z)V

    iget-object v1, v2, LX/1NqD;->LLJJIJIIJIL:LX/1Nq4;

    if-nez v1, :cond_3

    move-object v1, v4

    :cond_3
    iget-object v0, v2, LX/1NqD;->LLJJIJI:LX/1Ns6;

    invoke-virtual {v1, v0}, LX/1Nq4;->LJIIIZ(LX/1OB0;)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 5

    check-cast p1, LX/1NqM;

    invoke-super {p0, p1}, LX/1NqI;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {p1}, LX/1NqM;->onViewAttachedToWindow()V

    instance-of v1, p1, LX/1Nsc;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v0, p1

    check-cast v0, LX/1Nsc;

    :cond_0
    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1NqF;->LLJLLIL:LX/1NrE;

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/1Nsc;->LLJJIJI:LX/1O2s;

    new-array v0, v3, [LX/1NrE;

    aput-object v2, v0, v4

    invoke-virtual {v1, v0}, LX/1O2s;->LJII([LX/1NrE;)V

    :cond_1
    instance-of v0, p1, LX/1Nsd;

    if-eqz v0, :cond_2

    check-cast p1, LX/1Nsd;

    if-eqz p1, :cond_2

    iget-object v2, p0, LX/1NqF;->LLJLLIL:LX/1NrE;

    if-eqz v2, :cond_2

    iget-object v1, p1, LX/1Nsd;->LL:LX/1O2s;

    new-array v0, v3, [LX/1NrE;

    aput-object v2, v0, v4

    invoke-virtual {v1, v0}, LX/1O2s;->LJII([LX/1NrE;)V

    :cond_2
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3

    check-cast p1, LX/1NqM;

    invoke-super {p0, p1}, LX/1NqI;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {p1}, LX/1NqM;->onViewDetachedFromWindow()V

    instance-of v0, p1, LX/1Nsc;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/1Nsc;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1NqF;->LLJLLIL:LX/1NrE;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/1Nsc;->LLJJIJI:LX/1O2s;

    iget-object v0, v0, LX/1O2s;->LLJJJJJIL:LX/1O2w;

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    iget-object v0, v0, LX/1O2w;->LLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    instance-of v0, p1, LX/1Nsd;

    if-eqz v0, :cond_3

    check-cast p1, LX/1Nsd;

    if-eqz p1, :cond_3

    iget-object v1, p0, LX/1NqF;->LLJLLIL:LX/1NrE;

    if-eqz v1, :cond_3

    iget-object v0, p1, LX/1Nsd;->LL:LX/1O2s;

    iget-object v0, v0, LX/1O2s;->LLJJJJJIL:LX/1O2w;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    iget-object v0, v2, LX/1O2w;->LLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method
