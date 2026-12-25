.class public final synthetic LX/1MNX;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;

    const-string v4, "onInteractionViewClick"

    const-string v5, "onInteractionViewClick()V"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Fl9;->LIZ:LX/0Fl9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Fl9;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1MNS;

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/1MNS;->LIZ:Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;->getName()Ljava/lang/String;

    move-result-object v13

    :goto_0
    sget-object v3, LX/0DE0;->LIZ:LX/0DE0;

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v2

    check-cast v2, LX/1MYR;

    if-eqz v2, :cond_3

    iget-object v2, v2, LX/1MYR;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v2, :cond_3

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;->z6()Ljava/lang/String;

    move-result-object v10

    const-string v11, "click"

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;->t6()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v12

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v2

    check-cast v2, LX/1MYR;

    if-eqz v2, :cond_2

    iget-object v14, v2, LX/1MYR;->LL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v9 .. v14}, LX/0DE0;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;)V

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v2

    check-cast v2, LX/1MYR;

    if-eqz v2, :cond_1

    iget-object v2, v2, LX/1MYR;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v2, :cond_1

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_3
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;->z6()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;->t6()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    const-string v7, "quick_reply"

    const/16 v16, 0x0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;->w6()Ljava/lang/String;

    move-result-object v14

    const/16 v15, 0x3f0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    invoke-static/range {v3 .. v15}, LX/0DE0;->LJIILIIL(LX/0DE0;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    instance-of v2, v3, LX/02LM;

    if-eqz v2, :cond_0

    check-cast v3, LX/02LM;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v2, "UpvotePanel"

    invoke-virtual {v3, v2}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    const v2, 0x7f0a6d1b    # 1.8399997E38f

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/FrameLayout;

    if-eqz v14, :cond_0

    iget v0, v0, LX/1MNS;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0343;

    invoke-virtual {v0}, LX/0343;->getIconView()Landroid/view/View;

    move-result-object v12

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/view/View;

    new-instance v10, LX/1XeT;

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v10, v0}, LX/1XeT;-><init>(Landroid/content/Context;)V

    new-instance v15, LX/1XeU;

    invoke-direct {v15}, LX/1XeU;-><init>()V

    invoke-virtual/range {v10 .. v16}, LX/1XeT;->LJ(Ljava/lang/Integer;Landroid/view/View;Landroid/view/View;Landroid/widget/FrameLayout;LX/1XeU;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v4, v8

    goto :goto_3

    :cond_2
    move-object v14, v8

    goto/16 :goto_2

    :cond_3
    move-object v9, v8

    goto/16 :goto_1

    :cond_4
    move-object v13, v8

    goto/16 :goto_0
.end method
