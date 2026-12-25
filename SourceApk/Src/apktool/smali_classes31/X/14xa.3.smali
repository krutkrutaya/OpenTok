.class public final LX/14xa;
.super LX/0MLI;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:LX/14qW;

.field public final LLJJIJIIJIL:LX/14ti;

.field public final LLJJIJIL:LX/02zH;


# direct methods
.method public constructor <init>(LX/14qW;LX/14ti;)V
    .locals 11

    invoke-direct {p0}, LX/0MLI;-><init>()V

    iput-object p1, p0, LX/14xa;->LLJJIJI:LX/14qW;

    iput-object p2, p0, LX/14xa;->LLJJIJIIJIL:LX/14ti;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x411

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/14xa;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v4

    iput-object v4, p0, LX/14xa;->LLJJIJIL:LX/02zH;

    const-class v5, Lcom/ss/android/ugc/tiktok/tns/commentsafety/ICommentSafetyDepService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/ICommentSafetyDepService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/tns/commentsafety/ICommentSafetyDepService;->LIZLLL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/toolkit/CommentFiltersViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/toolkit/CommentFiltersViewModel;->LLJJIJIIJIL:LX/0ex9;

    iget-object v3, v0, LX/0ex9;->LIZIZ:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p1, LX/14qW;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS195S0100000_29_I1;

    const/16 v0, 0x61

    invoke-direct {v1, p0, v0}, LY/AObserverS195S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/toolkit/CommentFiltersViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/toolkit/CommentFiltersViewModel;->LLJJIJIIJIL:LX/0ex9;

    iget-object v3, v0, LX/0ex9;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p1, LX/14qW;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS195S0100000_29_I1;

    const/16 v0, 0x62

    invoke-direct {v1, p0, v0}, LY/AObserverS195S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LJI(Landroid/content/Context;)Ljava/util/List;
    .locals 20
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

    const-class v3, Lcom/ss/android/ugc/tiktok/tns/commentsafety/ICommentSafetyDepService;

    const/4 v4, 0x0

    const/4 v13, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/ICommentSafetyDepService;

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/tns/commentsafety/ICommentSafetyDepService;->LIZLLL()Z

    move-result v0

    if-ne v0, v3, :cond_7

    move-object/from16 v4, p0

    iget-object v0, v4, LX/14xa;->LLJJIJIIJIL:LX/14ti;

    iget-object v1, v0, LX/14ti;->LJFF:LX/14rO;

    iget-object v0, v4, LX/14xa;->LLJJIJI:LX/14qW;

    iget-object v0, v0, LX/14qW;->LIZ:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/14rO;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v7

    iget-object v0, v4, LX/14xa;->LLJJIJIIJIL:LX/14ti;

    iget-object v1, v0, LX/14ti;->LJI:LX/14rO;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/14xa;->LLJJIJI:LX/14qW;

    iget-object v0, v0, LX/14qW;->LIZ:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/14rO;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v8

    :cond_0
    new-instance v1, LX/14tn;

    const-string v2, "creator_care_mode_switch"

    const-string v0, "Switch"

    invoke-direct {v1, v2, v0}, LX/14tn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/14xa;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/toolkit/CommentFiltersViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/toolkit/CommentFiltersViewModel;->LLJJIJIIJIL:LX/0ex9;

    iget-object v0, v0, LX/0ex9;->LIZIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v12, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v0

    move-object/from16 v2, p1

    if-gtz v0, :cond_1

    const v0, 0x7f112a6c

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_1
    if-eqz v8, :cond_2

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-nez v8, :cond_3

    :cond_2
    const v0, 0x7f112a6b

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    :cond_3
    invoke-static {}, LX/14xd;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/1Rrw;->LIZIZ:LX/1Rrw;

    invoke-virtual {v0}, LX/1Rrw;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v14, 0x0

    :goto_1
    iget-object v0, v4, LX/14xa;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/toolkit/CommentFiltersViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/toolkit/CommentFiltersViewModel;->LLJJIJIIJIL:LX/0ex9;

    iget-object v0, v0, LX/0ex9;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :cond_4
    new-instance v5, LX/14ze;

    const/4 v6, 0x0

    new-instance v9, Lkotlin/jvm/internal/AwS420S0200000_18_I1;

    const/16 v0, 0x24

    invoke-direct {v9, v1, v4, v0}, Lkotlin/jvm/internal/AwS420S0200000_18_I1;-><init>(LX/14tn;LX/14xa;I)V

    const/4 v15, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS94S0210000_29_I1;

    const/4 v0, 0x5

    invoke-direct {v2, v1, v4, v12, v0}, Lkotlin/jvm/internal/AwS94S0210000_29_I1;-><init>(LX/14tn;LX/14xa;ZI)V

    const/16 v19, 0x5631

    move-object v10, v6

    move-object v11, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v2

    move/from16 v17, v3

    invoke-direct/range {v5 .. v19}, LX/14ze;-><init>(Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZZZZLX/0P40;ZLkotlin/jvm/functions/Function0;I)V

    iget-boolean v0, v5, LX/14ze;->LJIIJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/14tn;->LIZJ:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v14, 0x1

    goto :goto_1

    :cond_6
    const/4 v12, 0x1

    goto :goto_0

    :cond_7
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method
