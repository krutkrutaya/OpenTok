.class public final LX/15jc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/15jf;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/im/ui/recyclerview/ChatLinearLayoutManager;

.field public final synthetic LLJJJ:LX/15jg;

.field public final synthetic LLJJJIL:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/15jf;Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;Lcom/ss/android/ugc/aweme/im/ui/recyclerview/ChatLinearLayoutManager;LX/15jg;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, LX/15jc;->LL:Landroid/view/View;

    iput-object p2, p0, LX/15jc;->LLJJIJI:LX/15jf;

    iput-object p3, p0, LX/15jc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;

    iput-object p4, p0, LX/15jc;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/ui/recyclerview/ChatLinearLayoutManager;

    iput-object p5, p0, LX/15jc;->LLJJJ:LX/15jg;

    iput-object p6, p0, LX/15jc;->LLJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v2, p0, LX/15jc;->LLJJIJI:LX/15jf;

    iget v1, v2, LX/15jf;->LIZIZ:I

    iget-object v0, p0, LX/15jc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;

    iget v0, v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;->LLJZIJLIL:I

    if-eq v1, v0, :cond_1

    iget-object v0, v2, LX/15jf;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/15jc;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/ui/recyclerview/ChatLinearLayoutManager;

    iget-object v0, p0, LX/15jc;->LLJJJ:LX/15jg;

    iget v0, v0, LX/15jg;->LIZLLL:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v1, p0, LX/15jc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;

    iget-object v0, p0, LX/15jc;->LLJJJ:LX/15jg;

    iget v2, v0, LX/15jg;->LIZLLL:I

    sget-object v3, LX/0M70;->MIDDLE:LX/0M70;

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, LX/15jc;->LLJJIJI:LX/15jf;

    iget-object v6, v0, LX/15jf;->LIZJ:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/15jf;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;->w51(ILX/0M70;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, LX/15jc;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/ui/recyclerview/ChatLinearLayoutManager;

    invoke-virtual {v0, v1, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedBoundsWithMargins(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/15jc;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/ui/recyclerview/ChatLinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v3

    iget-object v0, p0, LX/15jc;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/ui/recyclerview/ChatLinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    move-result v1

    iget-object v0, p0, LX/15jc;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/ui/recyclerview/ChatLinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, LX/15jc;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/ui/recyclerview/ChatLinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    add-int/2addr v3, v0

    iget-object v2, p0, LX/15jc;->LLJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    move-result v1

    sub-int/2addr v1, v3

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    iget-object v3, p0, LX/15jc;->LLJJJ:LX/15jg;

    iget-object v2, p0, LX/15jc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;

    iget-object v1, p0, LX/15jc;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/ui/recyclerview/ChatLinearLayoutManager;

    iget v0, v3, LX/15jg;->LIZLLL:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;->LJFF(Lcom/ss/android/ugc/aweme/im/ui/recyclerview/ChatLinearLayoutManager;I)I

    move-result v0

    iput v0, v3, LX/15jg;->LJ:I

    iget-object v0, p0, LX/15jc;->LLJJIJI:LX/15jf;

    iget-object v1, v0, LX/15jf;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/15jc;->LLJJJ:LX/15jg;

    iget v0, v0, LX/15jg;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "MessageListScrollAbilityImpl@bfde.onPlacementLayout$$inlined$doOnPreDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/15jc;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
