.class public LY/AgS273S0100000_35_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AgS273S0100000_35_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AgS273S0100000_35_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final emit$0(LY/AgS273S0100000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/1HmD;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/1HmD;

    iget v2, v4, LX/1HmD;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1HmD;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/1HmD;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1HmD;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS273S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    check-cast p1, LX/0uFa;

    iget-object v0, p1, LX/0uFa;->LIZIZ:Ljava/lang/String;

    iput v2, v4, LX/1HmD;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/1HmD;

    invoke-direct {v4, p0, p2}, LX/1HmD;-><init>(LY/AgS273S0100000_35_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$1(LY/AgS273S0100000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    if-nez p1, :cond_6

    iget-object v4, p0, LY/AgS273S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1IUs;

    iget-object v0, v4, LX/1IUs;->LLJJJJ:LX/0QPR;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/0QPR;->setOnZoomSessionListener(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, v4, LX/1IUs;->LLLII:LX/1IUw;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1IUw;->LIZ()V

    :cond_1
    iput-object v3, v4, LX/1IUs;->LLLII:LX/1IUw;

    invoke-virtual {v4}, LX/1IUs;->LJIIJ()V

    :try_start_0
    iget-object v0, v4, LX/1IUs;->LLLIIL:LX/1ILB;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1ILB;->release()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object v0, v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "release failed content: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaPhotoVH"

    invoke-static {v0, v1}, LX/0ud2;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iput-object v3, v4, LX/1IUs;->LLLIIL:LX/1ILB;

    iput-object v3, v4, LX/1IUs;->LLLI:Landroid/view/View;

    iget-object v0, v4, LX/1IUs;->LLLFZ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    :cond_4
    iget-object v0, v4, LX/1IUs;->LLLFZ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_5
    iget-object v2, v4, LX/1IUs;->LLJJJJ:LX/0QPR;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/0QPR;->LJIIJJI()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v2, v0}, LX/0QPR;->setDrawingOutsideViewportAllowed(Z)V

    const/4 v1, 0x1

    const/high16 v0, -0x80000000

    invoke-virtual {v2, v0, v0, v1}, LX/0QPR;->LJIIL(IIZ)V

    :cond_6
    iget-object v0, p0, LY/AgS273S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IUs;

    invoke-virtual {v0}, LX/1IUs;->LJIIL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$10(LY/AgS273S0100000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/1IxX;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/1IxX;

    iget v2, v4, LX/1IxX;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1IxX;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/1IxX;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1IxX;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS273S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    instance-of v0, p1, LX/0LDe;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v2, v4, LX/1IxX;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/1IxX;

    invoke-direct {v4, p0, p2}, LX/1IxX;-><init>(LY/AgS273S0100000_35_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$11(LY/AgS273S0100000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/sticker/api/model/IMSocialAvatarStatus;

    move-object/from16 v0, p0

    iget-object v0, v0, LY/AgS273S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickEmojiPanelAssem;

    instance-of v7, v1, LX/0U07;

    const/4 v13, 0x0

    if-eqz v7, :cond_23

    check-cast v1, LX/0U07;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, LX/0U07;->getStickers()Ljava/util/List;

    move-result-object v6

    :goto_0
    const/4 v5, 0x3

    const/4 v4, 0x1

    const/4 v3, 0x0

    const-wide/16 v1, -0x1

    if-eqz v7, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickEmojiPanelAssem;->jt()Z

    move-result v9

    const/4 v8, 0x2

    const-string v7, "notification_page"

    if-eqz v9, :cond_d

    invoke-static {}, LX/1Ixu;->LIZ()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-virtual {v0, v8}, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickEmojiPanelAssem;->Dt(I)V

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v12

    if-eqz v12, :cond_0

    const-class v14, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;

    const/16 v18, 0xe

    move v15, v3

    move/from16 v16, v3

    move/from16 v17, v3

    move-object/from16 v19, v13

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;

    if-eqz v11, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickEmojiPanelAssem;->bt()Ljava/lang/String;

    move-result-object v10

    new-instance v9, LX/1Ixy;

    invoke-direct {v9, v0}, LX/1Ixy;-><init>(Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickEmojiPanelAssem;)V

    invoke-interface {v11, v12, v7, v10, v9}, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;->LIZ(LX/02LM;Ljava/lang/String;Ljava/lang/String;LX/0fZD;)V

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickEmojiPanelAssem;->Ys()LX/1IxO;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v7, v7, LX/1IxO;->LLJJIJI:LX/1IxJ;

    if-eqz v7, :cond_1

    iget-object v7, v7, LX/1IxJ;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-eqz v7, :cond_1

    invoke-static {v7}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_1
    sget-object v7, LX/1Ixu;->LIZ:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-ne v7, v8, :cond_c

    const/4 v7, 0x1

    :goto_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickEmojiPanelAssem;->et()Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/StoryReplySARecommendCacheVM;

    move-result-object v11

    const-wide/16 v9, 0x0

    cmp-long v12, v1, v9

    if-lez v12, :cond_b

    iget-object v10, v11, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/StoryReplySARecommendCacheVM;->LL:LX/00X3;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v10, v9}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-nez v11, :cond_2

    :goto_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickEmojiPanelAssem;->et()Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/StoryReplySARecommendCacheVM;

    move-result-object v9

    if-lez v12, :cond_5

    iget-object v10, v9, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/StoryReplySARecommendCacheVM;->LLJJIJI:LX/00X3;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v10, v9}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    :cond_2
    invoke-static {v11, v6, v7}, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickEmojiPanelAssem;->mt(Ljava/util/List;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickEmojiPanelAssem;->nt(Ljava/util/List;)V

    :goto_3
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickEmojiPanelAssem;->LLJJJJJIL:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickEmojiPanelAssem;->LLLF:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0ed3;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)LX/0PfK;

    move-result-object v2

    :goto_4
    sget-object v1, LX/0PfK;->UNKNOWN:LX/0PfK;

    if-ne v2, v1, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickEmojiPanelAssem;->LLJJJJJIL:LX/03gj;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0cK2;

    invoke-direct {v0, v13}, LX/0cK2;-><init>(LX/03z4;)V

    invoke-static {v1, v13, v13, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v2, v13

    goto :goto_4

    :cond_5
    sget-object v9, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJIIIIZZ()LX/09ls;

    move-result-object v9

    invoke-interface {v9}, LX/09ls;->getNetworkStatus()LX/0Lx1;

    move-result-object v9

    sget-object v10, LX/1HkH;->LIZ:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v10, v9

    if-eq v9, v4, :cond_a

    if-eq v9, v8, :cond_a

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickEmojiPanelAssem;->Xs()Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;

    move-result-object v4

    invoke-interface {v4, v10}, Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;->LJJJLL(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickEmojiPanelAssem;->ct()LX/1Ixp;

    move-result-object v9

    if-eqz v9, :cond_7

    new-instance v11, Lkotlin/jvm/internal/AwS407S0200000_35_I1;

    const/16 v4, 0xb

    invoke-direct {v11, v0, v10, v4}, Lkotlin/jvm/internal/AwS407S0200000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickEmojiPanelAssem;Landroid/content/Context;I)V

    iput-object v13, v9, LX/1Ixp;->LLJJJ:Landroid/view/View;

    iget-object v4, v9, LX/1Ixp;->LLJJIJI:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/033g;

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v4

    invoke-virtual {v9, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v4, v3, v9}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v11}, Lkotlin/jvm/internal/AwS407S0200000_35_I1;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v9, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v9, v13}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {v9, v13}, LX/00fM;->ea(LX/033g;LX/1Ixv;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickEmojiPanelAssem;->et()Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/StoryReplySARecommendCacheVM;

    move-result-object v4

    new-instance v3, LX/0cKu;

    invoke-direct {v3, v0, v1, v2, v13}, LX/0cKu;-><init>(Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickEmojiPanelAssem;JLX/03z4;)V

    invoke-virtual {v4, v1, v2, v3}, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/StoryReplySARecommendCacheVM;->Ka3(JLkotlin/jvm/functions/Function1;)LX/06Yv;

    move-result-object v15

    if-nez v15, :cond_8

    invoke-static {v13, v6, v7}, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickEmojiPanelAssem;->mt(Ljava/util/List;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickEmojiPanelAssem;->nt(Ljava/util/List;)V

    goto/16 :goto_3

    :cond_8
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickEmojiPanelAssem;->LLJLL:LX/040a;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v13}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v1}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v2

    new-instance v1, LX/0cKs;

    move-object v14, v1

    move-object/from16 v16, v0

    move/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v13

    invoke-direct/range {v14 .. v19}, LX/0cKs;-><init>(LX/06Yv;Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickEmojiPanelAssem;ZLjava/util/List;LX/03z4;)V

    invoke-static {v3, v2, v13, v1, v8}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickEmojiPanelAssem;->LLJLL:LX/040a;

    goto/16 :goto_3

    :cond_a
    invoke-static {v13, v6, v7}, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickEmojiPanelAssem;->mt(Ljava/util/List;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickEmojiPanelAssem;->nt(Ljava/util/List;)V

    goto/16 :goto_3

    :cond_b
    move-object v11, v13

    goto/16 :goto_2

    :cond_c
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v0, v8}, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickEmojiPanelAssem;->Dt(I)V

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v8

    if-eqz v8, :cond_e

    const-class v14, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;

    const/16 v18, 0xe

    move v15, v3

    move/from16 v16, v3

    move/from16 v17, v3

    move-object/from16 v19, v13

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;

    if-eqz v3, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickEmojiPanelAssem;->bt()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/1Ixx;

    invoke-direct {v1, v0}, LX/1Ixx;-><init>(Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickEmojiPanelAssem;)V

    invoke-interface {v3, v8, v7, v2, v1}, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;->LIZ(LX/02LM;Ljava/lang/String;Ljava/lang/String;LX/0fZD;)V

    :cond_e
    if-eqz v6, :cond_f

    const/4 v1, 0x6

    invoke-static {v6, v1}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_10

    :cond_f
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_10
    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_13

    move-object v1, v3

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    :cond_11
    const/4 v4, 0x0

    :goto_6
    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickEmojiPanelAssem;->LLJLLL:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickEmojiPanelAssem;->ct()LX/1Ixp;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1, v3}, LX/1Ixp;->setEmojiDataList(Ljava/util/List;)V

    :cond_12
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickEmojiPanelAssem;->Us()V

    goto/16 :goto_3

    :cond_13
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickEmojiPanelAssem;->lt(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;)Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_6

    :cond_15
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickEmojiPanelAssem;->bt()Ljava/lang/String;

    move-result-object v14

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickEmojiPanelAssem;->LLJL:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0bOI;

    if-eqz v7, :cond_18

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickEmojiPanelAssem;->LLLF:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickEmojiPanelAssem;->Ys()LX/1IxO;

    move-result-object v8

    if-eqz v8, :cond_22

    iget-object v8, v8, LX/1IxO;->LLJJIJI:LX/1IxJ;

    if-eqz v8, :cond_22

    iget-object v9, v8, LX/1IxJ;->LLJLILLLLZIIL:LX/0UJ7;

    :goto_7
    sget-object v8, LX/0UJ7;->STORY:LX/0UJ7;

    if-ne v9, v8, :cond_1c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickEmojiPanelAssem;->Ys()LX/1IxO;

    move-result-object v8

    if-eqz v8, :cond_16

    iget-object v8, v8, LX/1IxO;->LLJJIJI:LX/1IxJ;

    if-eqz v8, :cond_16

    iget-object v8, v8, LX/1IxJ;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-eqz v8, :cond_16

    invoke-static {v8}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_16

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_16
    new-instance v12, LX/0w1D;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    const/16 p2, 0x7ed

    move-object v15, v13

    move-object/from16 v16, v13

    move/from16 v19, v3

    move-object/from16 p0, v13

    move-object/from16 p1, v13

    move/from16 v18, v3

    invoke-direct/range {v12 .. v22}, LX/0w1D;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;ZZLX/0cxU;LX/0Y9P;I)V

    :goto_8
    new-instance v8, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v1, 0xd3

    invoke-direct {v8, v0, v1}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickEmojiPanelAssem;I)V

    if-eqz v6, :cond_18

    iget-boolean v1, v7, LX/0bOI;->LLJJJIL:Z

    if-nez v1, :cond_17

    invoke-static {}, LX/06kH;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_1b

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0bNf;

    invoke-direct {v1, v7, v13}, LX/0bNf;-><init>(LX/0bOI;LX/03z4;)V

    invoke-static {v2, v13, v13, v1, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_17
    :goto_9
    iput-boolean v4, v7, LX/0bOI;->LLJJJIL:Z

    iget-object v9, v7, LX/0bOI;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v2, LY/ARunnableS46S0200000_17_I1;

    const/16 v1, 0x68

    invoke-direct {v2, v6, v7, v1}, LY/ARunnableS46S0200000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v9, v7, LX/0bOI;->LLJJIJIIJIL:LX/031L;

    new-instance v2, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v1, 0x268

    invoke-direct {v2, v7, v1}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/0bOI;I)V

    invoke-virtual {v9, v2}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    iget-object v9, v7, LX/0bOI;->LLJJIJIIJIL:LX/031L;

    new-instance v2, LY/ARunnableS46S0200000_17_I1;

    const/16 v1, 0x69

    invoke-direct {v2, v6, v7, v1}, LY/ARunnableS46S0200000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    new-instance v2, LY/ACListenerS57S0300000_25_I1;

    const/4 v1, 0x6

    invoke-direct {v2, v8, v7, v12, v1}, LY/ACListenerS57S0300000_25_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v7, LX/0bOI;->LLJJIJIIJIL:LX/031L;

    invoke-static {v1, v2}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    iget-object v1, v7, LX/0bOI;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v1, v2}, LX/00fM;->Y8(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/View$OnClickListener;)V

    :cond_18
    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickEmojiPanelAssem;->Dt(I)V

    const-string v8, "notification_page"

    sget-object v1, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/sticker/SocialAvatarFeature;->LIZ:LX/0PdZ;

    invoke-virtual {v1}, LX/0PdZ;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/sticker/SocialAvatarFeature;

    move-result-object v2

    if-eqz v2, :cond_1a

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickEmojiPanelAssem;->LLLF:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_a
    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/sticker/SocialAvatarFeature;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_b
    const/16 v6, 0x38

    move-object v7, v14

    move-object v10, v13

    move-object v11, v13

    invoke-static/range {v6 .. v11}, LX/0ccc;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickEmojiPanelAssem;->LLJLLL:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickEmojiPanelAssem;->Us()V

    goto/16 :goto_3

    :cond_19
    move-object v1, v13

    goto :goto_a

    :cond_1a
    move-object v9, v13

    goto :goto_b

    :cond_1b
    invoke-virtual {v7}, LX/0bOI;->getImAiMojiService()Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;->LJJJLIIL()Lcom/ss/android/ugc/aweme/im/sticker/api/socialavatar/SocialAvatarSettingsConfig;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/sticker/api/socialavatar/SocialAvatarSettingsConfig;->createYoursOnStoryImageUrl:Ljava/lang/String;

    invoke-static {v1}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v2

    iget-object v1, v7, LX/0bOI;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v2, v1}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v2}, LX/00fM;->c3(LX/0961;)V

    goto :goto_9

    :cond_1c
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickEmojiPanelAssem;->Ys()LX/1IxO;

    move-result-object v1

    if-eqz v1, :cond_1d

    iget-object v1, v1, LX/1IxO;->LLJJIJI:LX/1IxJ;

    if-eqz v1, :cond_1d

    iget-object v2, v1, LX/1IxJ;->LLJJIJI:Ljava/lang/String;

    if-nez v2, :cond_1e

    :cond_1d
    const-string v2, ""

    :cond_1e
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickEmojiPanelAssem;->Ys()LX/1IxO;

    move-result-object v1

    if-eqz v1, :cond_21

    iget-object v1, v1, LX/1IxO;->LLJJIJI:LX/1IxJ;

    if-eqz v1, :cond_21

    iget-object v8, v1, LX/1IxJ;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_c
    const-string v1, "group"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    sget v1, LX/0Fem;->LIZIZ:I

    :goto_d
    new-instance v12, LX/0w1D;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 p2, 0x7f1

    move-object v12, v12

    move-object v13, v13

    move-object v14, v14

    move-object v15, v2

    move-object/from16 v17, v13

    move/from16 v18, v3

    move/from16 v19, v3

    move-object/from16 p0, v13

    move-object/from16 p1, v13

    invoke-direct/range {v12 .. v22}, LX/0w1D;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;ZZLX/0cxU;LX/0Y9P;I)V

    goto/16 :goto_8

    :cond_1f
    const-string v1, "private"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    sget v1, LX/0Fem;->LIZ:I

    goto :goto_d

    :cond_20
    sget v1, LX/0Fem;->LIZ:I

    goto :goto_d

    :cond_21
    move-object v8, v13

    goto :goto_c

    :cond_22
    move-object v9, v13

    goto/16 :goto_7

    :cond_23
    move-object v6, v13

    goto/16 :goto_0
.end method

.method public static final emit$12(LY/AgS273S0100000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/1Ixl;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/1Ixl;

    iget v2, v4, LX/1Ixl;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Ixl;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/1Ixl;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1Ixl;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS273S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    check-cast p1, LX/0Lpb;

    iget-object v0, p1, LX/0Lpb;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v2, v4, LX/1Ixl;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    new-instance v4, LX/1Ixl;

    invoke-direct {v4, p0, p2}, LX/1Ixl;-><init>(LY/AgS273S0100000_35_I1;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$13(LY/AgS273S0100000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/1Ixm;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/1Ixm;

    iget v2, v4, LX/1Ixm;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Ixm;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/1Ixm;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1Ixm;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS273S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    sget-object v0, LX/1C8P;->OPEN:LX/1C8P;

    if-ne p1, v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v2, v4, LX/1Ixm;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    new-instance v4, LX/1Ixm;

    invoke-direct {v4, p0, p2}, LX/1Ixm;-><init>(LY/AgS273S0100000_35_I1;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$14(LY/AgS273S0100000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/1Ixn;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/1Ixn;

    iget v2, v4, LX/1Ixn;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Ixn;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/1Ixn;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1Ixn;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS273S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    check-cast p1, LX/0LiT;

    invoke-static {p1}, LX/0LiR;->LIZ(LX/0LiT;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v2, v4, LX/1Ixn;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/1Ixn;

    invoke-direct {v4, p0, p2}, LX/1Ixn;-><init>(LY/AgS273S0100000_35_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$15(LY/AgS273S0100000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/1Hsq;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/1Hsq;

    iget v2, v4, LX/1Hsq;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Hsq;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/1Hsq;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1Hsq;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS273S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    instance-of v0, p1, LX/0XRG;

    if-eqz v0, :cond_0

    iput v2, v4, LX/1Hsq;->LLJJIJI:I

    invoke-interface {v1, p1, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/1Hsq;

    invoke-direct {v4, p0, p2}, LX/1Hsq;-><init>(LY/AgS273S0100000_35_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$16(LY/AgS273S0100000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object p1, p0, LY/AgS273S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Iyr;

    new-instance p0, LY/ARunnableS34S0101000_35_I1;

    const/4 v0, 0x5

    invoke-direct {p0, p2, p1, v0}, LY/ARunnableS34S0101000_35_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {p1, p0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$17(LY/AgS273S0100000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/1IB2;

    iget-object v0, p0, LY/AgS273S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IA7;

    iget-object p2, v0, LX/1IA7;->LLLLJI:LX/1IA8;

    if-eqz p2, :cond_1

    iget-object v0, p2, LX/1IA8;->LJIJ:LX/1IB1;

    invoke-virtual {v0, p1}, LX/1IB1;->LIZ(LX/1IB2;)V

    iget-object p1, p2, LX/1IA8;->LJIILJJIL:LX/1GOW;

    iget-object p0, p2, LX/1IA8;->LJIJ:LX/1IB1;

    iget-object v1, p0, LX/1IB1;->LJIIJJI:LX/1IB2;

    iget-object v0, p0, LX/1IB1;->LJIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1IB2;->LIZ(Ljava/lang/String;)LX/0PYW;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1IB1;->LJIIJJI:LX/1IB2;

    iget-object v0, v0, LX/1IB2;->LIZ:LX/0PYW;

    :cond_0
    iget-object v0, v0, LX/0PYW;->LIZLLL:Ljava/util/List;

    invoke-virtual {p1, v0}, LX/1GOW;->LLJLL(Ljava/util/List;)V

    iget-boolean v0, p2, LX/1IA8;->LJIL:Z

    if-nez v0, :cond_1

    iget-object v1, p2, LX/1IA8;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    const/4 v0, 0x1

    iput-boolean v0, p2, LX/1IA8;->LJIL:Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$18(LY/AgS273S0100000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    iget-object p0, p0, LY/AgS273S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$19(LY/AgS273S0100000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/1HmE;

    iget-object v0, p0, LY/AgS273S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HmG;

    iget-object v0, v0, LX/1HmG;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v0, p1, LX/1HmE;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMusicName()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LY/AgS273S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HmG;

    iget-object v0, v0, LX/1HmG;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p1, LX/1HmE;->LIZIZ:LX/1HmA;

    sget-object v7, LX/1HmB;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v7, v0

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    if-eq v0, v3, :cond_2

    if-ne v0, v4, :cond_d

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v0, p0, LY/AgS273S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HmG;

    iget-object v0, v0, LX/1HmG;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iget-object v1, p1, LX/1HmE;->LIZIZ:LX/1HmA;

    sget-object v0, LX/1HmA;->PLAYING:LX/1HmA;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, LY/AgS273S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HmG;

    iget-object v0, v0, LX/1HmG;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/031L;

    iget-object v0, p1, LX/1HmE;->LIZIZ:LX/1HmA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v7, v0

    if-eq v0, v2, :cond_3

    if-eq v0, v3, :cond_3

    if-eq v0, v4, :cond_4

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    goto :goto_0

    :cond_3
    const/16 v5, 0x8

    :cond_4
    invoke-static {v1, v5}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iget-object v0, p1, LX/1HmE;->LIZIZ:LX/1HmA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v7, v0

    if-eq v0, v2, :cond_7

    if-eq v0, v3, :cond_6

    if-ne v0, v4, :cond_c

    iget-object v0, p0, LY/AgS273S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HmG;

    iget-object v0, v0, LX/1HmG;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03UB;

    iget-object v0, p1, LX/1HmE;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0BL8;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0IRY;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03UB;->LJFF(LX/06dL;)V

    :goto_2
    iget-object v0, p0, LY/AgS273S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HmG;

    iget-object v0, v0, LX/1HmG;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v0, p1, LX/1HmE;->LIZIZ:LX/1HmA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v7, v0

    if-eq v0, v2, :cond_5

    if-eq v0, v3, :cond_5

    if-ne v0, v4, :cond_b

    const v0, 0x7f040c5e

    :goto_3
    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    const v0, 0x7f040c6c

    goto :goto_3

    :cond_6
    iget-object v0, p0, LY/AgS273S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HmG;

    iget-object v0, v0, LX/1HmG;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03UB;

    invoke-interface {v0}, LX/03UB;->stop()V

    goto :goto_2

    :cond_7
    iget-object v0, p0, LY/AgS273S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HmG;

    iget-object v0, v0, LX/1HmG;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03UB;

    iget-object v0, p1, LX/1HmE;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0BL8;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0IRY;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03UB;->LJJJJL(LX/06dL;)V

    iget-object v0, p1, LX/1HmE;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/1Hk8;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_8
    iget-object v0, p1, LX/1HmE;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getOriginCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/1Hk8;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    const-string v0, ""

    :cond_a
    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    iget-object v0, p0, LY/AgS273S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HmG;

    iget-object v0, v0, LX/1HmG;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    const-string v0, "commerce_substitute_music_video"

    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LY/AgS273S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HmG;

    iget-object v0, v0, LX/1HmG;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    sget-object v0, LX/0DFR;->CENTER_CROP:LX/0DFR;

    iput-object v0, v1, LX/0961;->LJJ:LX/0DFR;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    goto/16 :goto_2

    :cond_b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final emit$2(LY/AgS273S0100000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/1IxQ;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/1IxQ;

    iget v2, v4, LX/1IxQ;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/1IxQ;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/1IxQ;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1IxQ;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS273S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    sget-object v0, LX/0LiT;->NORMAL:LX/0LiT;

    if-eq p1, v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v2, v4, LX/1IxQ;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    new-instance v4, LX/1IxQ;

    invoke-direct {v4, p0, p2}, LX/1IxQ;-><init>(LY/AgS273S0100000_35_I1;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$20(LY/AgS273S0100000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/1Hjq;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/1Hjq;

    iget v2, v4, LX/1Hjq;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Hjq;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/1Hjq;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1Hjq;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS273S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    check-cast p1, LX/1Hjr;

    iget-object v0, p1, LX/1Hjr;->LIZIZ:Ljava/lang/String;

    iput v2, v4, LX/1Hjq;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/1Hjq;

    invoke-direct {v4, p0, p2}, LX/1Hjq;-><init>(LY/AgS273S0100000_35_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$21(LY/AgS273S0100000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlin/Pair;

    iget-object p0, p0, LY/AgS273S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Hjv;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v2

    iget-object v0, p0, LX/1Hjv;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    const-string v0, "csp"

    invoke-virtual {v2, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    sget-object v0, LX/0DFR;->FIT_CENTER:LX/0DFR;

    iput-object v0, v2, LX/0961;->LJJ:LX/0DFR;

    new-instance p1, LX/0Chx;

    invoke-direct {p1}, LX/0Chx;-><init>()V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p1, LX/0Chx;->LJ:F

    sget-object v0, LX/1Hjx;->PAUSED:LX/1Hjx;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/1Hjv;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603be

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v1, p1, LX/0Chx;->LIZJ:I

    iput v0, p1, LX/0Chx;->LIZIZ:F

    :cond_0
    new-instance v0, LX/0CRi;

    invoke-direct {v0, p1}, LX/0CRi;-><init>(LX/0Chx;)V

    iput-object v0, v2, LX/0961;->LJJI:LX/0CRi;

    iget-object v0, p0, LX/1Hjv;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v2, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v2}, LX/00fM;->c3(LX/0961;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$22(LY/AgS273S0100000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, LX/1Hjm;

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/1Hjm;

    iget v2, v6, LX/1Hjm;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/1Hjm;->LLJJIJI:I

    :goto_0
    iget-object v1, v6, LX/1Hjm;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1Hjm;->LLJJIJI:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LY/AgS273S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    check-cast p1, LX/1Hk7;

    iget-object v2, p1, LX/1Hk7;->LJFF:Ljava/lang/String;

    iget-object v1, p1, LX/1Hk7;->LJI:LX/1Hjx;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v4, v6, LX/1Hjm;->LLJJIJI:I

    invoke-interface {v3, v0, v6}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, LX/1Hjm;

    invoke-direct {v6, p0, p2}, LX/1Hjm;-><init>(LY/AgS273S0100000_35_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$23(LY/AgS273S0100000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v6, p1

    check-cast v6, LX/1Hk3;

    move-object/from16 v2, p0

    iget-object v0, v2, LY/AgS273S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/media/impl/handler/detail/substitutemusic/v2/CommerceMusicSubstituteMusicListViewModel;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/commercialize/media/impl/handler/detail/substitutemusic/v2/CommerceMusicSubstituteMusicListViewModel;->LLJJJIL:LX/03gj;

    invoke-virtual {v4}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Hjr;

    iget-object v0, v2, LY/AgS273S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/media/impl/handler/detail/substitutemusic/v2/CommerceMusicSubstituteMusicListViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/media/impl/handler/detail/substitutemusic/v2/CommerceMusicSubstituteMusicListViewModel;->LLJJJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Hjr;

    iget-object v1, v0, LX/1Hjr;->LIZ:Ljava/util/List;

    iget-object v2, v2, LY/AgS273S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/media/impl/handler/detail/substitutemusic/v2/CommerceMusicSubstituteMusicListViewModel;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v8, 0x0

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v15, v8, 0x1

    if-ltz v8, :cond_9

    check-cast v7, LX/1Hk7;

    instance-of v0, v6, LX/1Hk5;

    if-eqz v0, :cond_5

    iget-object v1, v7, LX/1Hk7;->LIZ:Ljava/lang/String;

    move-object v0, v6

    check-cast v0, LX/1Hk5;

    iget-object v0, v0, LX/1Hk5;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v12, LX/1Hjx;->PLAYING:LX/1Hjx;

    :goto_1
    iget-object v14, v7, LX/1Hk7;->LIZ:Ljava/lang/String;

    iget-object v13, v7, LX/1Hk7;->LIZIZ:Ljava/lang/String;

    iget v10, v7, LX/1Hk7;->LIZJ:I

    iget v9, v7, LX/1Hk7;->LIZLLL:I

    iget-object v1, v7, LX/1Hk7;->LJ:Ljava/lang/String;

    iget-object v0, v7, LX/1Hk7;->LJFF:Ljava/lang/String;

    new-instance v11, LX/1Hk7;

    move-object/from16 v19, v13

    move/from16 v20, v10

    move/from16 v21, v9

    move-object/from16 p0, v1

    move-object/from16 p1, v0

    move-object/from16 p2, v12

    move-object/from16 v18, v14

    move-object/from16 v17, v11

    invoke-direct/range {v17 .. v24}, LX/1Hk7;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;LX/1Hjx;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v7, LX/1Hk7;->LJI:LX/1Hjx;

    sget-object v0, LX/1Hjx;->PLAYING:LX/1Hjx;

    if-eq v1, v0, :cond_1

    if-ne v12, v0, :cond_1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/commercialize/media/impl/handler/detail/substitutemusic/v2/CommerceMusicSubstituteMusicListViewModel;->LLJJJ:Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_2
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v15

    goto :goto_0

    :cond_1
    if-ne v1, v0, :cond_0

    sget-object v0, LX/1Hjx;->PAUSED:LX/1Hjx;

    if-ne v12, v0, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/media/impl/handler/detail/substitutemusic/v2/CommerceMusicSubstituteMusicListViewModel;->LLJJJ:Ljava/util/Map;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v12, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v9

    :goto_3
    iget-object v10, v2, Lcom/ss/android/ugc/aweme/commercialize/media/impl/handler/detail/substitutemusic/v2/CommerceMusicSubstituteMusicListViewModel;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/media/impl/logging/CommerceMusicLogger;

    if-nez v10, :cond_2

    const/4 v10, 0x0

    :cond_2
    sget-object v7, LX/1HwP;->LIZ:LX/1HwP;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/1HwP;->LJIIJ:LX/05mb;

    new-instance v7, LX/1Hkv;

    invoke-direct {v7, v2, v8, v0, v1}, LX/1Hkv;-><init>(Lcom/ss/android/ugc/aweme/commercialize/media/impl/handler/detail/substitutemusic/v2/CommerceMusicSubstituteMusicListViewModel;IJ)V

    invoke-virtual {v10, v9, v7}, LX/0AxK;->log(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/media/impl/handler/detail/substitutemusic/v2/CommerceMusicSubstituteMusicListViewModel;->LLJJJ:Ljava/util/Map;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_4
    sget-object v12, LX/1Hjx;->PAUSED:LX/1Hjx;

    goto/16 :goto_1

    :cond_5
    instance-of v0, v6, LX/1Hk4;

    if-eqz v0, :cond_7

    iget-object v1, v7, LX/1Hk7;->LIZ:Ljava/lang/String;

    move-object v0, v6

    check-cast v0, LX/1Hk4;

    iget-object v0, v0, LX/1Hk4;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v12, LX/1Hjx;->LOADING:LX/1Hjx;

    goto/16 :goto_1

    :cond_6
    sget-object v12, LX/1Hjx;->PAUSED:LX/1Hjx;

    goto/16 :goto_1

    :cond_7
    instance-of v0, v6, LX/1Hk6;

    if-eqz v0, :cond_8

    sget-object v12, LX/1Hjx;->PAUSED:LX/1Hjx;

    goto/16 :goto_1

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_9
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_a
    iget-object v2, v5, LX/1Hjr;->LIZIZ:Ljava/lang/String;

    iget-boolean v1, v5, LX/1Hjr;->LIZJ:Z

    new-instance v0, LX/1Hjr;

    invoke-direct {v0, v3, v2, v1}, LX/1Hjr;-><init>(Ljava/util/List;Ljava/lang/String;Z)V

    invoke-virtual {v4, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$24(LY/AgS273S0100000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1IB2;

    iget-object v0, p0, LY/AgS273S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IAA;

    iget-object v0, v0, LX/1IAA;->LJI:LX/1IB1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1IB1;->LIZ(LX/1IB2;)V

    :cond_0
    iget-object v0, p0, LY/AgS273S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IAA;

    iget-object p2, v0, LX/1IAA;->LJII:LX/1GOW;

    if-eqz p2, :cond_4

    iget-object p1, v0, LX/1IAA;->LJI:LX/1IB1;

    if-eqz p1, :cond_2

    iget-object p0, p1, LX/1IB1;->LJIIJJI:LX/1IB2;

    iget-object v0, p1, LX/1IB1;->LJIIL:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1IB2;->LIZ(Ljava/lang/String;)LX/0PYW;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/1IB1;->LJIIJJI:LX/1IB2;

    iget-object v0, v0, LX/1IB2;->LIZ:LX/0PYW;

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v0, LX/0PYW;->LIZLLL:Ljava/util/List;

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-virtual {p2, v0}, LX/1GOW;->LLJLL(Ljava/util/List;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$25(LY/AgS273S0100000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/1Hjt;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/1Hjt;

    iget v2, v4, LX/1Hjt;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Hjt;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/1Hjt;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1Hjt;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS273S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    check-cast p1, LX/1Hjr;

    iget-object v0, p1, LX/1Hjr;->LIZIZ:Ljava/lang/String;

    iput v2, v4, LX/1Hjt;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/1Hjt;

    invoke-direct {v4, p0, p2}, LX/1Hjt;-><init>(LY/AgS273S0100000_35_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$26(LY/AgS273S0100000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/1HGj;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/1HGj;

    iget v2, v4, LX/1HGj;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/1HGj;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/1HGj;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1HGj;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS273S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    instance-of v0, p1, LX/19dJ;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/19dI;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/19dK;

    if-eqz v0, :cond_0

    :cond_2
    iput v2, v4, LX/1HGj;->LLJJIJI:I

    invoke-interface {v1, p1, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, LX/1HGj;

    invoke-direct {v4, p0, p2}, LX/1HGj;-><init>(LY/AgS273S0100000_35_I1;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$27(LY/AgS273S0100000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, LX/1HGh;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/1HGh;

    iget v2, v4, LX/1HGh;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/1HGh;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/1HGh;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1HGh;->LLJJIJI:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_6

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LY/AgS273S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/03gY;

    check-cast p1, LX/19dF;

    instance-of v0, p1, LX/19dJ;

    const/16 p0, 0x64

    if-eqz v0, :cond_2

    new-instance v7, Lkotlin/Pair;

    invoke-static {p0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p1, LX/19dJ;

    iget-object v0, p1, LX/19dJ;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-direct {v7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iput v5, v4, LX/1HGh;->LLJJIJI:I

    invoke-interface {v6, v7, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    instance-of v0, p1, LX/19dI;

    if-eqz v0, :cond_3

    new-instance v7, Lkotlin/Pair;

    invoke-static {p0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p1, LX/19dI;

    iget-object v0, p1, LX/19dI;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-direct {v7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    instance-of v0, p1, LX/19dK;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    new-instance v7, Lkotlin/Pair;

    check-cast p1, LX/19dK;

    iget v1, p1, LX/19dK;->LIZ:F

    int-to-float v0, p0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v7, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    new-instance v7, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v7, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    new-instance v4, LX/1HGh;

    invoke-direct {v4, p0, p2}, LX/1HGh;-><init>(LY/AgS273S0100000_35_I1;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$28(LY/AgS273S0100000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, LY/AgS273S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p2, LX/1Hju;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object p1

    iget-object v0, p2, LX/1Hju;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    const-string v0, "csp"

    invoke-virtual {p1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    new-instance p0, LX/0Chx;

    invoke-direct {p0}, LX/0Chx;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Chx;->LIZ:Z

    new-instance v0, LX/0CRi;

    invoke-direct {v0, p0}, LX/0CRi;-><init>(LX/0Chx;)V

    iput-object v0, p1, LX/0961;->LJJI:LX/0CRi;

    iget-object v0, p2, LX/1Hju;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {p1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {p1}, LX/00fM;->c3(LX/0961;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$29(LY/AgS273S0100000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/1Hjh;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/1Hjh;

    iget v2, v4, LX/1Hjh;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Hjh;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/1Hjh;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1Hjh;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS273S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    check-cast p1, LX/1Hk7;

    iget-object v0, p1, LX/1Hk7;->LJFF:Ljava/lang/String;

    iput v2, v4, LX/1Hjh;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/1Hjh;

    invoke-direct {v4, p0, p2}, LX/1Hjh;-><init>(LY/AgS273S0100000_35_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$3(LY/AgS273S0100000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1Iwz;

    iget-object v0, p0, LY/AgS273S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/IMQuickMessageInputAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/im/quickchat/ui/IMUnifiedQuickInputDialogFragment;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/ss/android/ugc/aweme/im/quickchat/ui/IMUnifiedQuickInputDialogFragment;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/quickchat/ui/IMUnifiedQuickInputDialogFragment;->Bh(LX/1Iwz;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$4(LY/AgS273S0100000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, LY/AgS273S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/IMQuickMessageInputAssem;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/IMQuickMessageInputAssem;->LLJLLL:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1IwT;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, LX/1IwT;->LIZLLL(Z)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$5(LY/AgS273S0100000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/1IxF;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/1IxF;

    iget v2, v4, LX/1IxF;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1IxF;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/1IxF;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1IxF;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS273S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    check-cast p1, LX/0LiT;

    invoke-static {p1}, LX/0LiR;->LIZ(LX/0LiT;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v2, v4, LX/1IxF;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/1IxF;

    invoke-direct {v4, p0, p2}, LX/1IxF;-><init>(LY/AgS273S0100000_35_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$6(LY/AgS273S0100000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object v0, p0, LY/AgS273S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/IMQuickMessageInputVM;

    iget-object p1, v0, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/IMQuickMessageInputVM;->LLJJJ:LX/03gj;

    :cond_0
    invoke-virtual {p1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, LX/0Lj1;

    iget-boolean v1, v0, LX/0Lj1;->LIZIZ:Z

    new-instance v0, LX/0Lj1;

    invoke-direct {v0, p2, v1}, LX/0Lj1;-><init>(ZZ)V

    invoke-virtual {p1, p0, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$7(LY/AgS273S0100000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LX/1J15;

    if-eqz v0, :cond_3

    move-object v5, p2

    check-cast v5, LX/1J15;

    iget v2, v5, LX/1J15;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/1J15;->LLJJIJI:I

    :goto_0
    iget-object v1, v5, LX/1J15;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1J15;->LLJJIJI:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LY/AgS273S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/03gY;

    check-cast p1, LX/0Lpb;

    iget-object v0, p1, LX/0Lpb;->LIZIZ:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v3, v5, LX/1J15;->LLJJIJI:I

    invoke-interface {v2, v0, v5}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, LX/1J15;

    invoke-direct {v5, p0, p2}, LX/1J15;-><init>(LY/AgS273S0100000_35_I1;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$8(LY/AgS273S0100000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, LX/1J16;

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/1J16;

    iget v2, v6, LX/1J16;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/1J16;->LLJJIJI:I

    :goto_0
    iget-object v1, v6, LX/1J16;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1J16;->LLJJIJI:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LY/AgS273S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    const/4 v0, 0x2

    new-array v2, v0, [LX/0LiT;

    const/4 v1, 0x0

    sget-object v0, LX/0LiT;->LOCKED:LX/0LiT;

    aput-object v0, v2, v1

    sget-object v0, LX/0LiT;->RECORD_FINISHED:LX/0LiT;

    aput-object v0, v2, v4

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v4, v6, LX/1J16;->LLJJIJI:I

    invoke-interface {v3, v0, v6}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, LX/1J16;

    invoke-direct {v6, p0, p2}, LX/1J16;-><init>(LY/AgS273S0100000_35_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$9(LY/AgS273S0100000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/1J17;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/1J17;

    iget v2, v4, LX/1J17;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/1J17;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/1J17;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1J17;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS273S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    check-cast p1, LX/0Lpb;

    iget-object v0, p1, LX/0Lpb;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v2, v4, LX/1J17;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    new-instance v4, LX/1J17;

    invoke-direct {v4, p0, p2}, LX/1J17;-><init>(LY/AgS273S0100000_35_I1;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AgS273S0100000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AgS273S0100000_35_I1;

    invoke-static {v0, p1, p2}, LY/AgS273S0100000_35_I1;->emit$0(LY/AgS273S0100000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AgS273S0100000_35_I1;

    invoke-static {v0, p1, p2}, LY/AgS273S0100000_35_I1;->emit$1(LY/AgS273S0100000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AgS273S0100000_35_I1;

    invoke-static {v0, p1, p2}, LY/AgS273S0100000_35_I1;->emit$2(LY/AgS273S0100000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AgS273S0100000_35_I1;

    invoke-static {v0, p1, p2}, LY/AgS273S0100000_35_I1;->emit$3(LY/AgS273S0100000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AgS273S0100000_35_I1;

    invoke-static {v0, p1, p2}, LY/AgS273S0100000_35_I1;->emit$4(LY/AgS273S0100000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AgS273S0100000_35_I1;

    invoke-static {v0, p1, p2}, LY/AgS273S0100000_35_I1;->emit$5(LY/AgS273S0100000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AgS273S0100000_35_I1;

    invoke-static {v0, p1, p2}, LY/AgS273S0100000_35_I1;->emit$6(LY/AgS273S0100000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AgS273S0100000_35_I1;

    invoke-static {v0, p1, p2}, LY/AgS273S0100000_35_I1;->emit$7(LY/AgS273S0100000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AgS273S0100000_35_I1;

    invoke-static {v0, p1, p2}, LY/AgS273S0100000_35_I1;->emit$8(LY/AgS273S0100000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AgS273S0100000_35_I1;

    invoke-static {v0, p1, p2}, LY/AgS273S0100000_35_I1;->emit$9(LY/AgS273S0100000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AgS273S0100000_35_I1;

    invoke-static {v0, p1, p2}, LY/AgS273S0100000_35_I1;->emit$10(LY/AgS273S0100000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AgS273S0100000_35_I1;

    invoke-static {v0, p1, p2}, LY/AgS273S0100000_35_I1;->emit$11(LY/AgS273S0100000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AgS273S0100000_35_I1;

    invoke-static {v0, p1, p2}, LY/AgS273S0100000_35_I1;->emit$12(LY/AgS273S0100000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AgS273S0100000_35_I1;

    invoke-static {v0, p1, p2}, LY/AgS273S0100000_35_I1;->emit$13(LY/AgS273S0100000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AgS273S0100000_35_I1;

    invoke-static {v0, p1, p2}, LY/AgS273S0100000_35_I1;->emit$14(LY/AgS273S0100000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AgS273S0100000_35_I1;

    invoke-static {v0, p1, p2}, LY/AgS273S0100000_35_I1;->emit$15(LY/AgS273S0100000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AgS273S0100000_35_I1;

    invoke-static {v0, p1, p2}, LY/AgS273S0100000_35_I1;->emit$16(LY/AgS273S0100000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AgS273S0100000_35_I1;

    invoke-static {v0, p1, p2}, LY/AgS273S0100000_35_I1;->emit$17(LY/AgS273S0100000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AgS273S0100000_35_I1;

    invoke-static {v0, p1, p2}, LY/AgS273S0100000_35_I1;->emit$18(LY/AgS273S0100000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AgS273S0100000_35_I1;

    invoke-static {v0, p1, p2}, LY/AgS273S0100000_35_I1;->emit$19(LY/AgS273S0100000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AgS273S0100000_35_I1;

    invoke-static {v0, p1, p2}, LY/AgS273S0100000_35_I1;->emit$20(LY/AgS273S0100000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AgS273S0100000_35_I1;

    invoke-static {v0, p1, p2}, LY/AgS273S0100000_35_I1;->emit$21(LY/AgS273S0100000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AgS273S0100000_35_I1;

    invoke-static {v0, p1, p2}, LY/AgS273S0100000_35_I1;->emit$22(LY/AgS273S0100000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AgS273S0100000_35_I1;

    invoke-static {v0, p1, p2}, LY/AgS273S0100000_35_I1;->emit$23(LY/AgS273S0100000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AgS273S0100000_35_I1;

    invoke-static {v0, p1, p2}, LY/AgS273S0100000_35_I1;->emit$24(LY/AgS273S0100000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AgS273S0100000_35_I1;

    invoke-static {v0, p1, p2}, LY/AgS273S0100000_35_I1;->emit$25(LY/AgS273S0100000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AgS273S0100000_35_I1;

    invoke-static {v0, p1, p2}, LY/AgS273S0100000_35_I1;->emit$26(LY/AgS273S0100000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/AgS273S0100000_35_I1;

    invoke-static {v0, p1, p2}, LY/AgS273S0100000_35_I1;->emit$27(LY/AgS273S0100000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/AgS273S0100000_35_I1;

    invoke-static {v0, p1, p2}, LY/AgS273S0100000_35_I1;->emit$28(LY/AgS273S0100000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/AgS273S0100000_35_I1;

    invoke-static {v0, p1, p2}, LY/AgS273S0100000_35_I1;->emit$29(LY/AgS273S0100000_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
    .end packed-switch
.end method
