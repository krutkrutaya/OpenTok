.class public final LX/19qI;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

.field public final LIZJ:LX/032S;

.field public LIZLLL:LX/19qJ;

.field public LJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;LX/032S;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19qI;->LIZ:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    iput-object p2, p0, LX/19qI;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iput-object p3, p0, LX/19qI;->LIZJ:LX/032S;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/router/model/AnswerInnerAnchor;LX/0dtS;I)V
    .locals 7

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0xa

    if-lt p5, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v3, -0x1

    add-int/lit8 v2, v0, -0x1

    :goto_0
    if-ge v3, v2, :cond_3

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/ies/powerlist/PowerCell;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/bytedance/ies/powerlist/PowerCell;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    instance-of v0, v1, LX/10vl;

    if-eqz v0, :cond_2

    check-cast v1, LX/10vl;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/10vl;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v6

    new-instance v3, LX/0exV;

    move-object v5, v4

    invoke-direct/range {v3 .. v12}, LX/0exV;-><init>(Landroid/view/View;Landroid/view/View;ILX/19qI;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/router/model/AnswerInnerAnchor;LX/0dtS;I)V

    invoke-static {v4, v3}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    return-void

    :cond_2
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_3
    add-int/lit8 p5, p5, 0x1

    invoke-virtual/range {p0 .. p5}, LX/19qI;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/router/model/AnswerInnerAnchor;LX/0dtS;I)V

    return-void
.end method

.method public final LIZIZ(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/router/model/AnswerInnerAnchor;LX/0dtS;I)V
    .locals 3

    new-instance v2, LX/0exW;

    invoke-direct/range {v2 .. v8}, LX/0exW;-><init>(LX/19qI;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/router/model/AnswerInnerAnchor;LX/0dtS;I)V

    const-wide/16 v0, 0xc8

    invoke-static {p1, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final LIZJ(LX/19qK;)V
    .locals 11

    move-object v5, p0

    iget-object v4, v5, LX/19qI;->LIZLLL:LX/19qJ;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, v4, LX/19qJ;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->selectedAnswerIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget-object v0, v4, LX/19qJ;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    const/4 v3, 0x0

    if-nez v0, :cond_1

    move-object v1, v3

    :cond_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    iget-object v0, v4, LX/19qJ;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    iget-object v0, p1, LX/19qK;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p1, LX/19qK;->LIZIZ:I

    if-ne v2, v0, :cond_2

    iput-object v3, v5, LX/19qI;->LIZLLL:LX/19qJ;

    iget-object v0, v4, LX/19qJ;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->selectedAnswerIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    iget-object v0, v4, LX/19qJ;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v6, v5, LX/19qI;->LIZJ:LX/032S;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    iget-object v8, v4, LX/19qJ;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/router/model/AnswerInnerAnchor;

    if-eqz v6, :cond_2

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    if-eqz v8, :cond_2

    sget-object v0, LX/0dbd;->LIZ:Ljava/util/Map;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/tako/router/model/AnswerInnerAnchor;->type:Ljava/lang/String;

    if-eqz v1, :cond_2

    sget-object v0, LX/0dbd;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0dtS;

    if-eqz v9, :cond_2

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, LX/19qI;->LIZ(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/router/model/AnswerInnerAnchor;LX/0dtS;I)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method
