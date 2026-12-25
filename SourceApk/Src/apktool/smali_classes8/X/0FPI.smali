.class public final LX/0FPI;
.super LX/0Es5;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Es5;-><init>()V

    return-void
.end method

.method public static LJJJZ()LX/0JQt;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/tools/IAiChatFeatureService;->LIZ:LX/0FFw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FFw;->LIZ()Lcom/ss/android/ugc/tools/IAiChatFeatureService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/tools/IAiChatFeatureService;->LIZJ()LX/0JQt;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final LJIILIIL(Landroid/view/ViewGroup;Landroid/app/Dialog;LX/063X;I)Landroid/view/View;
    .locals 6

    iget-object v5, p0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    const/4 v1, 0x0

    if-eqz v5, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0n19;->LIZ(Landroid/content/Context;)LX/1Ohl;

    move-result-object v4

    invoke-static {}, LX/0FPI;->LJJJZ()LX/0JQt;

    move-result-object v3

    const-string v2, ""

    if-eqz v3, :cond_1

    invoke-virtual {p0}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/0JQt;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {v4, v1}, LX/1Ohl;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0345;->setSubTitle(Ljava/lang/String;)V

    invoke-static {}, LX/0FPI;->LJJJZ()LX/0JQt;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0JQt;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getKeyword()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_0
    invoke-virtual {v4, v2}, LX/0345;->setTitle(Ljava/lang/String;)V

    new-instance v0, LX/1MJZ;

    invoke-direct {v0, p0, p3}, LX/1MJZ;-><init>(LX/0FPI;LX/063X;)V

    invoke-static {v0, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v5}, LX/0yFG;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0346;->setButtonIcon(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/0346;->LIZIZ(Z)V

    new-instance v0, LX/1MJY;

    invoke-direct {v0, p0, v4}, LX/1MJY;-><init>(LX/0FPI;LX/1Ohl;)V

    invoke-virtual {v4, v0}, LX/0346;->setButtonOnClickListener(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v4

    :cond_3
    move-object v2, v0

    goto :goto_0

    :cond_4
    return-object v1
.end method

.method public final LJIILL(Landroid/view/View;LX/063X;)V
    .locals 9

    invoke-virtual {p0}, LX/0FPI;->LJJL()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0FPI;->LJJJZ()LX/0JQt;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v0, p0, LX/0Es2;->LL:LX/0FQM;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-interface {v0}, LX/0FQM;->g4()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    const-string v1, ""

    if-nez v6, :cond_2

    move-object v6, v1

    :cond_2
    iget-object v0, p0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getExtra()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    :cond_3
    move-object v7, v1

    :cond_4
    const-string/jumbo v1, "story_immersive_anchor"

    const-string/jumbo v0, "story_friends_feed_anchor"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Es2;->LL:LX/0FQM;

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    invoke-interface {v2}, LX/0FQM;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_7

    const/4 v8, 0x1

    :goto_0
    invoke-interface/range {v3 .. v8}, LX/0JQt;->LJFF(Ljava/lang/String;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_6
    return-void

    :cond_7
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final LJJIIZ(Ljava/util/List;)LX/0FWc;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;",
            ">;)",
            "LX/0FWc;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/tools/IAiChatFeatureService;->LIZ:LX/0FFw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FFw;->LIZ()Lcom/ss/android/ugc/tools/IAiChatFeatureService;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/ss/android/ugc/tools/IAiChatFeatureService;->LIZJ()LX/0JQt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0JQt;->LIZ()Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-super {p0, p1}, LX/0Es5;->LJJIIZ(Ljava/util/List;)LX/0FWc;

    move-result-object v0

    return-object v0

    :cond_0
    const-string/jumbo v0, "visual_poet_anchor_consumption"

    invoke-static {v2, v0}, LX/0GLa;->LIZ(Lcom/ss/android/ugc/tools/IAiChatFeatureService;Ljava/lang/String;)V

    :cond_1
    new-instance v0, LX/0GLp;

    invoke-direct {v0, p0}, LX/0GLp;-><init>(LX/0FPI;)V

    invoke-static {p1, v1, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    sget-object v0, LX/0FWc;->NOT_FOUND:LX/0FWc;

    return-object v0
.end method

.method public final LJJIJIIJI(LX/0FQQ;Ljava/lang/String;Z)V
    .locals 5

    invoke-static {}, LX/0FPI;->LJJJZ()LX/0JQt;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0JQt;->LIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, LX/0Es5;->LJJIJIIJIL()Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/02LM;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/01YK;

    if-eqz v1, :cond_0

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0d5A;

    invoke-direct {v1, p0, v4}, LX/0d5A;-><init>(LX/0FPI;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    invoke-static {}, LX/0FPI;->LJJJZ()LX/0JQt;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0JQt;->LJ()V

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public final LJJIJIL()LX/0FO1;
    .locals 8

    invoke-static {}, LX/0FPI;->LJJJZ()LX/0JQt;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    iget-object v0, p0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getExtra()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-interface {v3, v2, v1}, LX/0JQt;->LJII(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0FO1;

    new-instance v2, LX/0d5l;

    invoke-direct {v2, v0}, LX/0d5l;-><init>(Ljava/util/Map;)V

    new-instance v3, LX/0d5m;

    invoke-direct {v3, v0}, LX/0d5m;-><init>(Ljava/util/Map;)V

    const/4 v4, 0x0

    const/16 v7, 0x1c

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v1 .. v7}, LX/0FO1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0n5v;I)V

    return-object v1

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJL()Landroidx/fragment/app/FragmentManager;
    .locals 3

    iget-object v0, p0, LX/0Es2;->LL:LX/0FQM;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-interface {v0}, LX/0FQJ;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0Es2;->LL:LX/0FQM;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-interface {v0}, LX/0FQM;->LIZIZ()Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_3

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    return-object v2

    :cond_3
    return-object v2
.end method

.method public final clone()LX/0Erz;
    .locals 1

    new-instance v0, LX/0FPI;

    invoke-direct {v0}, LX/0FPI;-><init>()V

    return-object v0
.end method

.method public final type()I
    .locals 1

    sget-object v0, LX/0971;->AI_IMAGINE_ANCHOR_TYPE:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    return v0
.end method
