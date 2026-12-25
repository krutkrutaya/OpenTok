.class public final LX/14vx;
.super LX/0MLI;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:LX/14qW;

.field public final LLJJIJIIJIL:LX/14ti;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;


# direct methods
.method public constructor <init>(LX/14qW;LX/14ti;)V
    .locals 5

    invoke-direct {p0}, LX/0MLI;-><init>()V

    iput-object p1, p0, LX/14vx;->LLJJIJI:LX/14qW;

    iput-object p2, p0, LX/14vx;->LLJJIJIIJIL:LX/14ti;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x410

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/14vx;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v4

    iput-object v4, p0, LX/14vx;->LLJJIJIL:LX/02zH;

    const/16 v0, 0x1ff

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/14vx;->LLJJJ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/toolkit/CommentFiltersViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/toolkit/CommentFiltersViewModel;->LL:LX/0ex4;

    iget-object v3, v0, LX/0ex4;->LIZIZ:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p1, LX/14qW;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS195S0100000_29_I1;

    const/16 v0, 0x5f

    invoke-direct {v1, p0, v0}, LY/AObserverS195S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/toolkit/CommentFiltersViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/toolkit/CommentFiltersViewModel;->LL:LX/0ex4;

    iget-object v3, v0, LX/0ex4;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p1, LX/14qW;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS195S0100000_29_I1;

    const/16 v0, 0x60

    invoke-direct {v1, p0, v0}, LY/AObserverS195S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method


# virtual methods
.method public final LJI(Landroid/content/Context;)Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "LX/14pt;",
            ">;"
        }
    .end annotation

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/14vx;->LJIILLIIL()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v0

    invoke-static {v0}, LX/0PCA;->LIZLLL(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;)LX/0f7s;

    move-result-object v0

    iget-boolean v0, v0, LX/0f7s;->LIZIZ:Z

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/14vx;->LLJJIJIIJIL:LX/14ti;

    iget-object v1, v0, LX/14ti;->LJFF:LX/14rO;

    iget-object v0, v3, LX/14vx;->LLJJIJI:LX/14qW;

    iget-object v0, v0, LX/14qW;->LIZ:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/14rO;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v6

    iget-object v0, v3, LX/14vx;->LLJJIJIIJIL:LX/14ti;

    iget-object v1, v0, LX/14ti;->LJI:LX/14rO;

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/14vx;->LLJJIJI:LX/14qW;

    iget-object v0, v0, LX/14qW;->LIZ:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/14rO;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v7

    :cond_0
    new-instance v2, LX/14tn;

    const-string v1, "filter_spam_offensive_comments_item"

    const-string v0, "Switch"

    invoke-direct {v2, v1, v0}, LX/14tn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/14vx;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/toolkit/CommentFiltersViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/toolkit/CommentFiltersViewModel;->LL:LX/0ex4;

    iget-object v0, v0, LX/0ex4;->LIZIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v12, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    move-object/from16 v1, p1

    if-gtz v0, :cond_1

    const v0, 0x7f11252c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :cond_1
    if-eqz v7, :cond_2

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-nez v7, :cond_3

    :cond_2
    const v0, 0x7f11259f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_3
    invoke-virtual {v3}, LX/14vx;->LJIILLIIL()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v0

    invoke-static {v0}, LX/0PCA;->LIZLLL(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;)LX/0f7s;

    move-result-object v0

    iget-boolean v0, v0, LX/0f7s;->LIZ:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/14xd;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/1Rrw;->LIZIZ:LX/1Rrw;

    invoke-virtual {v0}, LX/1Rrw;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    const/4 v13, 0x1

    :goto_1
    iget-object v0, v3, LX/14vx;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/toolkit/CommentFiltersViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/toolkit/CommentFiltersViewModel;->LL:LX/0ex4;

    iget-object v0, v0, LX/0ex4;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :cond_5
    new-instance v4, LX/14ze;

    const/4 v5, 0x0

    new-instance v8, Lkotlin/jvm/internal/AwS430S0200000_29_I1;

    const/16 v0, 0x26

    invoke-direct {v8, v2, v3, v0}, Lkotlin/jvm/internal/AwS430S0200000_29_I1;-><init>(LX/14tn;LX/14vx;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    const/16 v0, 0xa1

    invoke-direct {v9, v2, v3, v0}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(LX/14tn;LX/14vx;I)V

    const/4 v14, 0x0

    new-instance v1, Lkotlin/jvm/internal/AwS94S0210000_29_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v2, v3, v11, v0}, Lkotlin/jvm/internal/AwS94S0210000_29_I1;-><init>(LX/14tn;LX/14vx;ZI)V

    const/16 v18, 0x5e21

    move-object v10, v5

    move-object v15, v5

    move/from16 v16, v14

    move-object/from16 v17, v1

    invoke-direct/range {v4 .. v18}, LX/14ze;-><init>(Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZZZZLX/0P40;ZLkotlin/jvm/functions/Function0;I)V

    iget-boolean v0, v4, LX/14ze;->LJIIJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/14tn;->LIZJ:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v13, 0x0

    goto :goto_1

    :cond_7
    const/4 v11, 0x1

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LJIILLIIL()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;
    .locals 1

    iget-object v0, p0, LX/14vx;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    return-object v0
.end method
