.class public final Lcom/ss/android/ugc/aweme/inbox/search/view/cell/TemplateCellForSearch;
.super Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerCell<",
        "LX/1MM5;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJIJI:Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;

.field public final LLJJIJIIJIL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerCell;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x240

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/search/view/cell/TemplateCellForSearch;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/search/view/cell/TemplateCellForSearch;->LLJJIJIIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final h6(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/search/view/cell/TemplateCellForSearch;->LLJJIJI:Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, LX/1MGU;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public final bridge synthetic i6(LX/1SZq;)V
    .locals 0

    check-cast p1, LX/1MM5;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/inbox/search/view/cell/TemplateCellForSearch;->j6(LX/1MM5;)V

    return-void
.end method

.method public final j6(LX/1MM5;)V
    .locals 33

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-super {v0, v1}, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerCell;->i6(LX/1SZq;)V

    iget-object v1, v1, LX/1MM5;->LLJJIJIIJIL:LX/1MMG;

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v2}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/inbox/search/view/cell/TemplateCellForSearch;->LLJJIJI:Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;

    const/4 v15, 0x0

    if-nez v3, :cond_b

    move-object v2, v15

    :goto_0
    iput-object v4, v2, LX/1MGU;->mFragment:Landroidx/fragment/app/Fragment;

    if-nez v3, :cond_0

    move-object v3, v15

    :cond_0
    invoke-virtual {v3, v4}, LX/1MGU;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/inbox/search/view/cell/TemplateCellForSearch;->LLJJIJI:Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;

    if-nez v2, :cond_1

    move-object v2, v15

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getTopActivity()Landroid/app/Activity;

    move-result-object v3

    const v11, 0x7f0603f9

    invoke-static {v11, v3}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v10

    new-instance v3, LX/0K82;

    const/16 v4, 0x38

    const/16 v5, 0x2a

    const/16 v6, 0x28

    const/4 v8, 0x0

    const/4 v12, 0x2

    const/16 v27, 0x0

    const/16 v26, 0x0

    const/16 v18, 0x0

    const v25, 0x3ff78e1

    move v7, v5

    move v9, v8

    move v13, v8

    move v14, v8

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    move/from16 v22, v8

    move/from16 v23, v8

    move/from16 v24, v8

    invoke-direct/range {v3 .. v25}, LX/0K82;-><init>(IIIIIIIIIIILandroid/graphics/Typeface;IIFIIIIIII)V

    invoke-virtual {v2, v3}, LX/1MGK;->applyNewStyle(LX/0K82;)V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/inbox/search/view/cell/TemplateCellForSearch;->LLJJIJI:Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;

    if-nez v3, :cond_2

    move-object v3, v15

    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v3, v2}, LX/1MGK;->applyNewCover(I)V

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/inbox/search/view/cell/TemplateCellForSearch;->LLJJIJI:Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;

    if-nez v4, :cond_3

    move-object v4, v15

    :cond_3
    iget-object v3, v1, LX/1MME;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    iget v2, v1, LX/1MMF;->LL:I

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v4, v3, v2}, LX/1MGK;->bindNotice(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;I)V

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/inbox/search/view/cell/TemplateCellForSearch;->LLJJIJI:Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;

    if-nez v5, :cond_4

    move-object v5, v15

    :cond_4
    iget-object v8, v1, LX/1MME;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    iget v2, v1, LX/1MMF;->LL:I

    add-int/lit8 v20, v2, -0x1

    const-string v21, ""

    const-string v22, ""

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v2

    check-cast v2, LX/1MM5;

    if-eqz v2, :cond_a

    iget-object v3, v2, LX/1MM5;->LLJJJJJIL:Ljava/lang/String;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v2, 0x179a1

    if-eq v4, v2, :cond_9

    const v2, 0x38a51dea

    if-eq v4, v2, :cond_8

    const v2, 0x38a5ee5f

    if-ne v4, v2, :cond_a

    const-string v2, "comment"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v23, "inbox_comment_search"

    :goto_1
    iget-boolean v4, v1, LX/1MME;->LLJJIJIIJIL:Z

    iget-object v1, v1, LX/1MME;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    iget v1, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->type:I

    invoke-static {v1}, LX/1MG0;->LIZ(I)Ljava/util/List;

    move-result-object v25

    new-instance v6, LX/1MKL;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/1MM5;

    if-eqz v1, :cond_7

    iget-object v7, v1, LX/1MM5;->LLJJJJJIL:Ljava/lang/String;

    :goto_2
    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/1MM5;

    if-eqz v1, :cond_6

    iget-object v3, v1, LX/1MM5;->LLJJJ:Ljava/lang/String;

    :goto_3
    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/1MM5;

    if-eqz v1, :cond_5

    iget-object v15, v1, LX/1MM5;->LLJJIJIL:Ljava/lang/String;

    :cond_5
    new-instance v2, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v1, 0x249

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/search/view/cell/TemplateCellForSearch;I)V

    invoke-direct {v6, v7, v3, v15, v2}, LX/1MKL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS558S0100000_37_I1;)V

    const/16 v32, 0x3b80

    move-object/from16 v18, v5

    move-object/from16 v19, v8

    move/from16 v24, v4

    move-object/from16 v28, v6

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    move-object/from16 v31, v27

    invoke-static/range {v18 .. v32}, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->m6(Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;LX/1MKL;Ljava/lang/String;LX/0K82;LX/146F;I)V

    return-void

    :cond_6
    move-object v3, v15

    goto :goto_3

    :cond_7
    move-object v7, v15

    goto :goto_2

    :cond_8
    const-string v2, "mention"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v23, "inbox_mention_search"

    goto :goto_1

    :cond_9
    const-string v2, "all"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v23, "inbox_general_search"

    goto :goto_1

    :cond_a
    const-string v23, "notification_page"

    goto :goto_1

    :cond_b
    move-object v2, v3

    goto/16 :goto_0
.end method

.method public final bridge synthetic onBindItemView(LX/07QX;)V
    .locals 0

    check-cast p1, LX/1MM5;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/inbox/search/view/cell/TemplateCellForSearch;->j6(LX/1MM5;)V

    return-void
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d043c

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0LyA;->SEARCH:LX/0LyA;

    iput-object v0, v1, LX/1MGU;->imgInfo:LX/0LyA;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/search/view/cell/TemplateCellForSearch;->LLJJIJI:Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;

    return-object v2
.end method

.method public final onViewAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerCell;->onViewAttachedToWindow()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/search/view/cell/TemplateCellForSearch;->LLJJIJI:Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/1MGU;->onAttached()V

    return-void
.end method

.method public final onViewDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onViewDetachedFromWindow()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/search/view/cell/TemplateCellForSearch;->LLJJIJI:Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/1MGU;->onDetached()V

    return-void
.end method
