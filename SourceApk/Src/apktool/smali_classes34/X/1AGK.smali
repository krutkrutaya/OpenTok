.class public final LX/1AGK;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/19ou;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/view/View;LX/03z6;)Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/1AHM;

    const/4 v0, 0x0

    invoke-direct {v2, p0, v0}, LX/1AHM;-><init>(Landroid/view/View;LX/03z4;)V

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v2, p1}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static LJI(ILandroid/widget/FrameLayout;)V
    .locals 2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    const/4 p0, 0x0

    invoke-static {p0, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p1, p0, p0, v1, v0}, Landroid/view/ViewGroup;->layout(IIII)V

    return-void
.end method

.method public static LJII(Landroid/view/View;)Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;
    .locals 3

    :goto_0
    const/4 v2, 0x0

    if-eqz p0, :cond_2

    const/4 v0, 0x3

    invoke-static {p0, v2, v0}, LX/04aU;->LJIIL(Landroid/view/View;Ljava/lang/String;I)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_1
    move-object p0, v2

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public static LJIIIIZZ(Landroid/view/View;)Landroid/view/ViewGroup;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x132

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v0

    invoke-static {v0, v1}, LX/03d4;->LJFF(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v1

    sget-object v0, LX/1AGQ;->LL:LX/1AGQ;

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJIILJJIL(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_0

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup;

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public static LJIIIZ(Ljava/lang/Object;)LX/10tJ;
    .locals 1

    instance-of v0, p0, LX/10tJ;

    if-eqz v0, :cond_0

    check-cast p0, LX/10tJ;

    return-object p0

    :cond_0
    instance-of v0, p0, LX/10uh;

    if-eqz v0, :cond_1

    check-cast p0, LX/10uh;

    invoke-interface {p0}, LX/10uh;->LJ()LX/10tJ;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static LJIIJ(LX/03cw;Ljava/util/List;)Ljava/util/List;
    .locals 17

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/1AGK;->LJIIIZ(Ljava/lang/Object;)LX/10tJ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10tJ;

    iget-object v4, v0, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    new-instance v6, Lcom/ss/android/ugc/aweme/tako/share/TakoShareableMessageMeta;

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgId:Ljava/lang/String;

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyUuid:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sender:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    iget-boolean v10, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;->isSelf:Z

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;->senderType:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const/4 v11, 0x1

    :goto_2
    iget-boolean v12, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isHidden:Z

    iget v13, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgType:I

    invoke-static {v4}, LX/19ta;->LJIJJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v14

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v2

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->serverTime:J

    invoke-static {v2, v0, v1}, LX/10m3;->LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;J)Z

    move-result v15

    move-object/from16 v0, p0

    invoke-static {v0, v4}, LX/10yJ;->LIZ(LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v16

    invoke-direct/range {v6 .. v16}, Lcom/ss/android/ugc/aweme/tako/share/TakoShareableMessageMeta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZIZZZ)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    goto :goto_2

    :cond_3
    return-object v3
.end method


# virtual methods
.method public final LIZIZ(Landroidx/recyclerview/widget/RecyclerView;ILjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "I",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/1AGN;

    if-eqz v0, :cond_9

    move-object v7, p4

    check-cast v7, LX/1AGN;

    iget v2, v7, LX/1AGN;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v7, LX/1AGN;->LLJJJ:I

    :goto_0
    iget-object v3, v7, LX/1AGN;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, LX/1AGN;->LLJJJ:I

    const/4 v6, 0x1

    const/4 v9, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_c

    if-eq v0, v5, :cond_e

    if-ne v0, v9, :cond_a

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_6

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v1, :cond_8

    :goto_1
    invoke-static {v1}, LX/0wtT;->LJFF(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/ext_power_list/AssemPowerCell;

    if-eqz v0, :cond_5

    check-cast v2, Lcom/bytedance/ext_power_list/AssemPowerCell;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/bytedance/ext_power_list/AssemPowerCell;->KJ0()Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    move-result-object v2

    :goto_2
    instance-of v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    if-nez v2, :cond_3

    :cond_2
    invoke-static {v1}, LX/1AGK;->LJII(Landroid/view/View;)Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    move-result-object v2

    :cond_3
    if-eqz p3, :cond_b

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_3
    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return-object v4

    :cond_4
    move-object v0, v4

    goto :goto_3

    :cond_5
    move-object v2, v4

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_8

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v0

    if-ne v0, p2, :cond_7

    goto :goto_1

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_8
    iput v9, v7, LX/1AGN;->LLJJJ:I

    invoke-virtual {p0, p1, p2, p3, v7}, LX/1AGK;->LIZJ(Landroidx/recyclerview/widget/RecyclerView;ILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_0

    return-object v8

    :cond_9
    new-instance v7, LX/1AGN;

    invoke-direct {v7, p0, p4}, LX/1AGN;-><init>(LX/1AGK;LX/03z4;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    iput-object v1, v7, LX/1AGN;->LL:Ljava/lang/Object;

    iput-object v2, v7, LX/1AGN;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    iput v6, v7, LX/1AGN;->LLJJJ:I

    invoke-static {p1, v7}, LX/1AGK;->LIZ(Landroid/view/View;LX/03z6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_d

    return-object v8

    :cond_c
    iget-object v2, v7, LX/1AGN;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    iget-object v1, v7, LX/1AGN;->LL:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    iput-object v4, v7, LX/1AGN;->LL:Ljava/lang/Object;

    iput-object v4, v7, LX/1AGN;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    iput v5, v7, LX/1AGN;->LLJJJ:I

    invoke-virtual {p0, v1, v6, v2, v7}, LX/1AGK;->LIZLLL(Landroid/view/View;ZLcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_f

    return-object v8

    :cond_e
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    return-object v3
.end method

.method public final LIZJ(Landroidx/recyclerview/widget/RecyclerView;ILjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "I",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    instance-of v0, v3, LX/1AGL;

    if-eqz v0, :cond_0

    move-object v8, v3

    check-cast v8, LX/1AGL;

    iget v2, v8, LX/1AGL;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/1AGL;->LLJJLIIIJLLLLLLLZ:I

    :goto_0
    iget-object v2, v8, LX/1AGL;->LLJJJJLIIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v3, v8, LX/1AGL;->LLJJLIIIJLLLLLLLZ:I

    const/4 v1, 0x2

    const/4 v6, 0x4

    const/4 v0, 0x3

    const/4 v10, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v10, :cond_4

    if-eq v3, v1, :cond_3

    if-eq v3, v0, :cond_2

    if-ne v3, v6, :cond_1

    iget v6, v8, LX/1AGL;->LLJJJIL:I

    iget-object v4, v8, LX/1AGL;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Landroid/widget/FrameLayout;

    iget-object v3, v8, LX/1AGL;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v5, v8, LX/1AGL;->LL:Ljava/lang/Object;

    check-cast v5, LX/00I3;

    goto/16 :goto_16

    :cond_0
    new-instance v8, LX/1AGL;

    invoke-direct {v8, p0, v3}, LX/1AGL;-><init>(LX/1AGK;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v6, v8, LX/1AGL;->LLJJJJ:I

    iget v1, v8, LX/1AGL;->LLJJJIL:I

    iget-object v9, v8, LX/1AGL;->LLJJIJIL:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    iget-object v4, v8, LX/1AGL;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Landroid/widget/FrameLayout;

    iget-object v3, v8, LX/1AGL;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v5, v8, LX/1AGL;->LL:Ljava/lang/Object;

    check-cast v5, LX/00I3;

    :try_start_0
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_15
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :catch_0
    move-exception v1

    goto/16 :goto_1a

    :cond_3
    iget v6, v8, LX/1AGL;->LLJJJJ:I

    iget v1, v8, LX/1AGL;->LLJJJIL:I

    iget-object v9, v8, LX/1AGL;->LLJJJ:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    iget-object p1, v8, LX/1AGL;->LLJJIJIL:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    iget-object v4, v8, LX/1AGL;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Landroid/widget/FrameLayout;

    iget-object v3, v8, LX/1AGL;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v5, v8, LX/1AGL;->LL:Ljava/lang/Object;

    check-cast v5, LX/00I3;

    goto/16 :goto_11

    :cond_4
    iget v9, v8, LX/1AGL;->LLJJJJJIL:I

    iget v6, v8, LX/1AGL;->LLJJJJ:I

    iget v1, v8, LX/1AGL;->LLJJJIL:I

    iget-object p1, v8, LX/1AGL;->LLJJJ:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    iget-object v4, v8, LX/1AGL;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Landroid/widget/FrameLayout;

    iget-object v3, v8, LX/1AGL;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v5, v8, LX/1AGL;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/00I3;

    iget-object p3, v8, LX/1AGL;->LL:Ljava/lang/Object;

    :try_start_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :catch_1
    move-exception v1

    goto/16 :goto_1a

    :cond_5
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v5

    if-nez v5, :cond_6

    return-object v4

    :cond_6
    if-ltz p2, :cond_29

    invoke-virtual {v5}, LX/00I3;->getItemCount()I

    move-result v0

    if-ge p2, v0, :cond_29

    invoke-virtual {v5, p2}, LX/00I3;->getItemViewType(I)I

    move-result v0

    :try_start_2
    invoke-virtual {v5, p1, v0}, LX/00I3;->createViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_29

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_b

    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_7

    move-object v1, v4

    :cond_7
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_8
    :goto_3
    new-instance v4, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-static {p1}, LX/1AGK;->LJIIIIZZ(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v2

    const/4 v11, -0x2

    if-eqz v2, :cond_d

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    goto :goto_4

    :cond_9
    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v4

    :cond_a
    invoke-static {v4}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v1

    if-ge v1, v10, :cond_8

    const/4 v1, 0x1

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :goto_4
    :try_start_3
    invoke-virtual {v2, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v6, v2

    :cond_c
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_6

    :cond_d
    const/4 v6, 0x0

    :goto_6
    :try_start_4
    iget-object v9, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget-object v2, LX/1AGP;->LIZ:Ljava/util/WeakHashMap;

    new-instance v0, LX/1AGR;

    invoke-direct {v0, v1}, LX/1AGR;-><init>(I)V

    invoke-virtual {v2, v9, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v3, p2}, LX/00I3;->bindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    if-nez p3, :cond_e

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/0wtT;->LJFF(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v9, 0x0

    goto :goto_7

    :cond_e
    const/4 v9, 0x1

    :goto_7
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v2, v0, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v1, v4}, LX/1AGK;->LJI(ILandroid/widget/FrameLayout;)V

    if-eqz v6, :cond_f

    move-object p1, v4

    :cond_f
    iput-object p3, v8, LX/1AGL;->LL:Ljava/lang/Object;

    iput-object v5, v8, LX/1AGL;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v8, LX/1AGL;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v8, LX/1AGL;->LLJJIJIL:Ljava/lang/Object;

    iput-object p1, v8, LX/1AGL;->LLJJJ:Ljava/lang/Object;

    iput v1, v8, LX/1AGL;->LLJJJIL:I

    iput v6, v8, LX/1AGL;->LLJJJJ:I

    iput v9, v8, LX/1AGL;->LLJJJJJIL:I

    iput v10, v8, LX/1AGL;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {p1, v8}, LX/1AGK;->LIZ(Landroid/view/View;LX/03z6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_10

    return-object v7
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :cond_10
    :goto_8
    :try_start_5
    invoke-static {v1, v4}, LX/1AGK;->LJI(ILandroid/widget/FrameLayout;)V

    if-eqz v9, :cond_14

    instance-of v0, v3, Lcom/bytedance/ext_power_list/AssemPowerCell;

    if-eqz v0, :cond_11

    move-object v0, v3

    check-cast v0, Lcom/bytedance/ext_power_list/AssemPowerCell;

    goto :goto_9

    :cond_11
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_12

    goto :goto_a

    :cond_12
    const/4 v9, 0x0

    goto :goto_b

    :goto_a
    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemPowerCell;->KJ0()Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    move-result-object v9

    :goto_b
    instance-of v0, v9, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    if-eqz v0, :cond_13

    check-cast v9, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    goto :goto_c

    :cond_13
    const/4 v9, 0x0

    :goto_c
    if-nez v9, :cond_15

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/1AGK;->LJII(Landroid/view/View;)Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    move-result-object v9

    goto :goto_d

    :cond_14
    const/4 v9, 0x0

    :cond_15
    :goto_d
    if-eqz p3, :cond_19

    if-eqz v9, :cond_16

    goto :goto_e

    :cond_16
    const/4 v0, 0x0

    goto :goto_f

    :goto_e
    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_f
    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    invoke-static {v4}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    if-eqz v6, :cond_18

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_17

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_10

    :cond_17
    const/4 v1, 0x0

    :goto_10
    if-eqz v1, :cond_18

    invoke-static {v4, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_18
    invoke-virtual {v5, v3}, LX/00I3;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_19
    :try_start_7
    invoke-static {}, LX/1AGV;->LIZ()Lcom/ss/android/ugc/aweme/tako/aab/ITakoAabService;

    move-result-object v10

    iget-object v2, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iput-object v5, v8, LX/1AGL;->LL:Ljava/lang/Object;

    iput-object v3, v8, LX/1AGL;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v8, LX/1AGL;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object p1, v8, LX/1AGL;->LLJJIJIL:Ljava/lang/Object;

    iput-object v9, v8, LX/1AGL;->LLJJJ:Ljava/lang/Object;

    iput v1, v8, LX/1AGL;->LLJJJIL:I

    iput v6, v8, LX/1AGL;->LLJJJJ:I

    const/4 v0, 0x2

    iput v0, v8, LX/1AGL;->LLJJLIIIJLLLLLLLZ:I

    invoke-interface {v10, v2, v8}, Lcom/ss/android/ugc/aweme/tako/share/ITakoConversationShareService;->awaitReadyForCapture(Landroid/view/View;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_1a

    return-object v7
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :goto_11
    :try_start_8
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1a
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/0wtT;->LJ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1d
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    invoke-static {v4}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    if-eqz v6, :cond_1c

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1b

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_12

    :cond_1b
    const/4 v1, 0x0

    :goto_12
    if-eqz v1, :cond_1c

    invoke-static {v4, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1c
    invoke-virtual {v5, v3}, LX/00I3;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    goto :goto_13

    :catchall_3
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    :goto_13
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_14
    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/1AGP;->LIZJ(Landroid/view/View;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1d
    :try_start_a
    iput-object v5, v8, LX/1AGL;->LL:Ljava/lang/Object;

    iput-object v3, v8, LX/1AGL;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v8, LX/1AGL;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v9, v8, LX/1AGL;->LLJJIJIL:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v8, LX/1AGL;->LLJJJ:Ljava/lang/Object;

    iput v1, v8, LX/1AGL;->LLJJJIL:I

    iput v6, v8, LX/1AGL;->LLJJJJ:I

    const/4 v0, 0x3

    iput v0, v8, LX/1AGL;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {p1, v8}, LX/1AGK;->LIZ(Landroid/view/View;LX/03z6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1e

    return-object v7
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :cond_1e
    :goto_15
    :try_start_b
    invoke-static {v1, v4}, LX/1AGK;->LJI(ILandroid/widget/FrameLayout;)V

    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iput-object v5, v8, LX/1AGL;->LL:Ljava/lang/Object;

    iput-object v3, v8, LX/1AGL;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v8, LX/1AGL;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v8, LX/1AGL;->LLJJIJIL:Ljava/lang/Object;

    iput v6, v8, LX/1AGL;->LLJJJIL:I

    const/4 v0, 0x4

    iput v0, v8, LX/1AGL;->LLJJLIIIJLLLLLLLZ:I

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v9, v8}, LX/1AGK;->LIZLLL(Landroid/view/View;ZLcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_1f

    return-object v7
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :goto_16
    :try_start_c
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1f
    check-cast v2, Landroid/graphics/Bitmap;
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    invoke-static {v4}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    if-eqz v6, :cond_21

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_20

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_17

    :cond_20
    const/4 v1, 0x0

    :goto_17
    if-eqz v1, :cond_21

    invoke-static {v4, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_21
    invoke-virtual {v5, v3}, LX/00I3;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_18
    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/1AGP;->LIZJ(Landroid/view/View;)V

    return-object v2

    :catch_2
    move-exception v1

    goto :goto_1a

    :catch_3
    move-exception v1

    goto :goto_1a

    :catch_4
    move-exception v1

    goto :goto_1a

    :catch_5
    move-exception v1

    goto :goto_1a

    :catchall_5
    :try_start_e
    invoke-static {v4}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    if-eqz v6, :cond_23

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_22

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_19

    :cond_22
    const/4 v1, 0x0

    :goto_19
    if-eqz v1, :cond_23

    invoke-static {v4, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_23
    invoke-virtual {v5, v3}, LX/00I3;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :catch_6
    move-exception v1

    :goto_1a
    :try_start_f
    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/0wtT;->LJ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_26
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :try_start_10
    invoke-static {v4}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    if-eqz v6, :cond_25

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_24

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_1b

    :cond_24
    const/4 v1, 0x0

    :goto_1b
    if-eqz v1, :cond_25

    invoke-static {v4, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_25
    invoke-virtual {v5, v3}, LX/00I3;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :catchall_6
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    goto :goto_1c

    :catchall_7
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    :goto_1c
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1d
    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/1AGP;->LIZJ(Landroid/view/View;)V

    const/4 v2, 0x0

    return-object v2

    :cond_26
    :try_start_11
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :catchall_8
    move-exception v2

    :try_start_12
    invoke-static {v4}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    if-eqz v6, :cond_28

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_27

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_1e

    :cond_27
    const/4 v1, 0x0

    :goto_1e
    if-eqz v1, :cond_28

    invoke-static {v4, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_28
    invoke-virtual {v5, v3}, LX/00I3;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    :catchall_9
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1f
    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/1AGP;->LIZJ(Landroid/view/View;)V

    throw v2

    :cond_29
    return-object v4
.end method

.method public final LIZLLL(Landroid/view/View;ZLcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Z",
            "Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;",
            "LX/03z4<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/1AGO;

    if-eqz v0, :cond_8

    move-object v2, p4

    check-cast v2, LX/1AGO;

    iget v3, v2, LX/1AGO;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_8

    sub-int/2addr v3, v1

    iput v3, v2, LX/1AGO;->LLJJJIL:I

    :goto_0
    iget-object v3, v2, LX/1AGO;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v2, LX/1AGO;->LLJJJIL:I

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_9

    iget-object v5, v2, LX/1AGO;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget-object p3, v2, LX/1AGO;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    iget-object p1, v2, LX/1AGO;->LL:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v5}, LX/0wtT;->LJ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_b

    return-object v6

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-nez p3, :cond_2

    invoke-static {p1}, LX/1AGK;->LJII(Landroid/view/View;)Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    move-result-object p3

    :cond_2
    if-eqz p3, :cond_3

    invoke-interface {p3}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->ME0()Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_3
    move-object v5, p1

    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_7

    :cond_5
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-gtz v0, :cond_7

    :cond_6
    return-object v6

    :cond_7
    if-eqz p2, :cond_a

    invoke-static {}, LX/1AGV;->LIZ()Lcom/ss/android/ugc/aweme/tako/aab/ITakoAabService;

    move-result-object v0

    iput-object p1, v2, LX/1AGO;->LL:Ljava/lang/Object;

    iput-object p3, v2, LX/1AGO;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    iput-object v5, v2, LX/1AGO;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v4, v2, LX/1AGO;->LLJJJIL:I

    invoke-interface {v0, v5, v2}, Lcom/ss/android/ugc/aweme/tako/share/ITakoConversationShareService;->awaitReadyForCapture(Landroid/view/View;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_0

    return-object v1

    :cond_8
    new-instance v2, LX/1AGO;

    invoke-direct {v2, p0, p4}, LX/1AGO;-><init>(LX/1AGK;LX/03z4;)V

    goto :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    invoke-static {}, LX/1AGV;->LIZ()Lcom/ss/android/ugc/aweme/tako/aab/ITakoAabService;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/tako/share/ITakoConversationShareService;->settleForCapture(Landroid/view/View;)V

    :cond_b
    invoke-static {p1}, LX/0wtT;->LJFF(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v2, v0

    const-wide/32 v7, 0xf42400

    cmp-long v0, v2, v7

    if-lez v0, :cond_c

    return-object v6

    :cond_c
    const v0, 0x7f0a4b38

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    :goto_1
    instance-of v0, v7, Landroid/view/View;

    if-eqz v0, :cond_e

    check-cast v7, Landroid/view/View;

    :goto_2
    const/4 v3, 0x0

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_d

    :goto_3
    if-eqz v4, :cond_10

    const/16 v0, 0x8

    invoke-static {v0, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_4

    :cond_d
    const/4 v4, 0x0

    goto :goto_3

    :cond_e
    move-object v7, v6

    goto :goto_2

    :cond_f
    move-object v7, v6

    goto :goto_1

    :cond_10
    :goto_4
    :try_start_0
    invoke-static {}, LX/1AGV;->LIZ()Lcom/ss/android/ugc/aweme/tako/aab/ITakoAabService;

    move-result-object v2

    if-eqz p3, :cond_11

    invoke-interface {p3}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->oN1()Landroid/view/View;

    move-result-object v1

    goto :goto_5

    :cond_11
    move-object v1, v6

    :goto_5
    if-eqz p3, :cond_12

    invoke-interface {p3}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->W5()Landroid/view/ViewGroup;

    move-result-object v6

    :cond_12
    const v0, 0x7f0a7477

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-interface {v2, v5, v1, v6, v0}, Lcom/ss/android/ugc/aweme/tako/share/ITakoLongPressShareService;->captureCellForShare(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v4, :cond_13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_13
    return-object v0

    :catchall_0
    move-exception v0

    if-eqz v4, :cond_14

    invoke-static {v3, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_14
    throw v0
.end method

.method public final LJ(Landroidx/recyclerview/widget/RecyclerView;ZLX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Z",
            "LX/03z4<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, LX/1AGM;

    if-eqz v0, :cond_0

    move-object v9, v3

    check-cast v9, LX/1AGM;

    iget v2, v9, LX/1AGM;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/1AGM;->LLJJJJ:I

    :goto_0
    iget-object v1, v9, LX/1AGM;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v9, LX/1AGM;->LLJJJJ:I

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_1

    iget v4, v9, LX/1AGM;->LLJJIJI:I

    iget v2, v9, LX/1AGM;->LL:I

    iget-object v6, v9, LX/1AGM;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    iget-object v5, v9, LX/1AGM;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, Landroid/widget/FrameLayout;

    goto/16 :goto_8

    :cond_0
    new-instance v9, LX/1AGM;

    invoke-direct {v9, p0, v3}, LX/1AGM;-><init>(LX/1AGK;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_b

    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_3

    move-object v2, v3

    :cond_3
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_4
    :goto_2
    const v0, 0x7f110873

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    new-instance v5, Landroid/widget/FrameLayout;

    invoke-direct {v5, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    const/4 v0, 0x4

    invoke-virtual {v5, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-static {v4}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    if-eqz p2, :cond_8

    const v0, 0x7f0d2096

    invoke-static {v0, v6, v5, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0a8667

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_3
    const v0, 0x7f0a7477

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v4, 0x8

    if-eqz v0, :cond_6

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    const v0, 0x7f0a0904

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    invoke-static {p1}, LX/1AGK;->LJIIIIZZ(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v4

    const/4 v10, -0x2

    if-eqz v4, :cond_d

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    goto :goto_5

    :cond_8
    const v0, 0x7f0d2094

    invoke-static {v0, v6, v5, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0a1b63

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/view/ViewGroup;

    new-instance v10, Landroid/widget/TextView;

    invoke-direct {v10, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v12, Landroid/util/TypedValue;

    invoke-direct {v12}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    const v0, 0x7f0603f7

    invoke-virtual {v4, v0, v12, v7}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v12, Landroid/util/TypedValue;->data:I

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v11, :cond_5

    invoke-virtual {v11, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_3

    :cond_9
    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v2

    if-ge v2, v7, :cond_4

    const/4 v2, 0x1

    goto/16 :goto_2

    :cond_a
    move-object v0, v3

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_1

    :goto_5
    :try_start_0
    invoke-virtual {v4, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v4, v1

    :cond_c
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_7

    :cond_d
    const/4 v4, 0x0

    :goto_7
    :try_start_1
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v2, v5}, LX/1AGK;->LJI(ILandroid/widget/FrameLayout;)V

    iput-object v5, v9, LX/1AGM;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v9, LX/1AGM;->LLJJIJIL:Ljava/lang/Object;

    iput v2, v9, LX/1AGM;->LL:I

    iput v4, v9, LX/1AGM;->LLJJIJI:I

    iput v7, v9, LX/1AGM;->LLJJJJ:I

    invoke-static {p1, v9}, LX/1AGK;->LIZ(Landroid/view/View;LX/03z6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_e

    return-object v8

    :goto_8
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v2, v5}, LX/1AGK;->LJI(ILandroid/widget/FrameLayout;)V

    invoke-static {}, LX/1AGV;->LIZ()Lcom/ss/android/ugc/aweme/tako/aab/ITakoAabService;

    move-result-object v0

    invoke-interface {v0, v6, v3, v3, v3}, Lcom/ss/android/ugc/aweme/tako/share/ITakoLongPressShareService;->captureCellForShare(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v5}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    if-eqz v4, :cond_10

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_f

    move-object v3, v1

    check-cast v3, Landroid/view/ViewGroup;

    :cond_f
    if-eqz v3, :cond_10

    invoke-static {v5, v3}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :catchall_2
    :try_start_3
    invoke-static {v5}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    if-eqz v4, :cond_12

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_11

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_9

    :cond_11
    move-object v1, v3

    :goto_9
    if-eqz v1, :cond_12

    invoke-static {v5, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_12
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final LJFF(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    instance-of v0, p1, LX/032S;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/032S;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/032S;->getListItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/19ou;->LJFF:LX/1AGK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1AGK;->LJIIIZ(Ljava/lang/Object;)LX/10tJ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_1
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v2, :cond_3

    invoke-virtual {p0, p1, v2, p2, p3}, LX/1AGK;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView;ILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    move-object v0, v4

    goto :goto_1

    :cond_3
    return-object v4

    :cond_4
    return-object v4
.end method
