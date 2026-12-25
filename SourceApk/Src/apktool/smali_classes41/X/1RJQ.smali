.class public final LX/1RJQ;
.super LX/0F3b;
.source "SourceFile"


# instance fields
.field public LLLIIL:LX/0hes;

.field public final LLLIILIL:LX/02zH;

.field public final LLLIL:LX/02zH;

.field public LLLILZ:J

.field public final LLLILZJ:Z

.field public final LLLILZLLLI:Z

.field public final LLLIZZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0ElG;LX/0FBy;Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1, p2, p3, p4}, LX/0F3b;-><init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0ElG;LX/0FBy;Landroid/content/Context;)V

    const/16 v0, 0xd1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1RJQ;->LLLIILIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0xda

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1RJQ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1RJQ;->LLLIL:LX/02zH;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1RJQ;->LLLILZ:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1RJQ;->LLLILZJ:Z

    iput-boolean v0, p0, LX/1RJQ;->LLLILZLLLI:Z

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0xdb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1RJQ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1RJQ;->LLLIZZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 0

    invoke-super {p0}, LX/0F3b;->LIZIZ()V

    invoke-static {p0}, LX/1RJR;->LIZIZ(LX/1RJQ;)V

    return-void
.end method

.method public final LJFF()V
    .locals 1

    invoke-static {p0}, LX/1RJR;->LIZIZ(LX/1RJQ;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1RJQ;->LLLIIL:LX/0hes;

    return-void
.end method

.method public final LJIIZILJ()Z
    .locals 1

    iget-boolean v0, p0, LX/1RJQ;->LLLILZJ:Z

    return v0
.end method

.method public final LJIJ()Z
    .locals 1

    iget-boolean v0, p0, LX/1RJQ;->LLLILZLLLI:Z

    return v0
.end method

.method public final LJJ()V
    .locals 1

    invoke-super {p0}, LX/0F3b;->LJJ()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1RJQ;->LLLIIL:LX/0hes;

    return-void
.end method

.method public final LJJIII()Lcom/ss/android/ugc/aweme/component/livepincardcomponent/AnoleLivePinCardModel;
    .locals 1

    iget-object v0, p0, LX/1RJQ;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/component/livepincardcomponent/AnoleLivePinCardModel;

    return-object v0
.end method

.method public final Xs(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V
    .locals 21

    move-object/from16 v4, p0

    invoke-virtual {v4}, LX/1RJQ;->LJJIII()Lcom/ss/android/ugc/aweme/component/livepincardcomponent/AnoleLivePinCardModel;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/0F3b;->LLJLLL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v7, v0, LX/0ElG;->LIZJ:Ljava/lang/Object;

    instance-of v0, v7, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v7, :cond_b

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/04Oa;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v14

    if-eqz v14, :cond_b

    invoke-virtual {v4}, LX/1RJQ;->LJJIII()Lcom/ss/android/ugc/aweme/component/livepincardcomponent/AnoleLivePinCardModel;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/component/livepincardcomponent/AnoleLivePinCardModel;->subPinCard:Ljava/util/Map;

    if-eqz v1, :cond_b

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_b

    new-instance v11, Landroid/widget/FrameLayout;

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v4, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    :cond_1
    invoke-direct {v11, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iget-object v0, v4, LX/1RJQ;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1DaX;

    const/4 v2, 0x0

    if-eqz v10, :cond_10

    invoke-virtual {v4}, LX/1RJQ;->LJJIII()Lcom/ss/android/ugc/aweme/component/livepincardcomponent/AnoleLivePinCardModel;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/livepincardcomponent/AnoleLivePinCardModel;->scene:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_f

    sget-object v13, LX/0hew;->VIDEO_FEED_ADS_PIN_CARD:LX/0hew;

    :goto_0
    const/4 v0, 0x3

    new-array v5, v0, [Lkotlin/Pair;

    const-class v15, Lcom/ss/android/ugc/aweme/IAccountService;

    const/16 v19, 0xe

    move/from16 v17, v2

    move/from16 v18, v2

    move-object/from16 v20, v3

    move/from16 v16, v2

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    const-string v6, ""

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v9

    :goto_1
    new-instance v8, Lkotlin/Pair;

    const-string v0, "user_id"

    invoke-direct {v8, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v8, v5, v2

    invoke-static {v7}, LX/0Ccl;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    move-object v9, v6

    :cond_2
    new-instance v8, Lkotlin/Pair;

    const-string v0, "room_id"

    invoke-direct {v8, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v8, v5, v1

    invoke-static {v7}, LX/0Ccl;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v6, v0

    :cond_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "anchor_id"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v15

    iget-object v0, v4, LX/1RJQ;->LLLIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hf3;

    move-object/from16 v16, v0

    invoke-interface/range {v10 .. v16}, LX/1DaX;->LIZLLL(Landroid/view/ViewGroup;Ljava/lang/String;LX/0hew;Landroidx/fragment/app/Fragment;Ljava/util/Map;LX/0hf3;)LX/0hfu;

    move-result-object v0

    :goto_2
    iput-object v0, v4, LX/1RJQ;->LLLIIL:LX/0hes;

    if-eqz v0, :cond_b

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, v4, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    :cond_5
    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v1, 0x7f0d011f

    iget-object v0, v4, LX/0F3b;->LLJLLL:Landroid/view/ViewGroup;

    invoke-static {v1, v5, v0, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_d

    const v0, 0x7f0a06e6

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    const/4 v0, -0x1

    invoke-virtual {v1, v11, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_6
    :goto_3
    iput-object v5, v4, LX/0F3b;->LLL:Landroid/view/View;

    invoke-virtual {v4}, LX/1RJQ;->LJJIII()Lcom/ss/android/ugc/aweme/component/livepincardcomponent/AnoleLivePinCardModel;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/component/livepincardcomponent/AnoleLivePinCardModel;->subPinCard:Ljava/util/Map;

    if-eqz v1, :cond_7

    const-string v0, "id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_c

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-class v5, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/16 v9, 0xe

    move v7, v2

    move v8, v2

    move-object v10, v3

    move v6, v2

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->n5()LX/1DaX;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v2, v4, LX/1RJQ;->LLLIZZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hf3;

    invoke-interface {v5, v0, v1, v2}, LX/1DaX;->LIZJ(JLX/0hf3;)V

    :cond_7
    iget-object v1, v4, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_b

    const v0, 0x7f0a8fa2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_b

    invoke-virtual {v4}, LX/1RJQ;->LJJIII()Lcom/ss/android/ugc/aweme/component/livepincardcomponent/AnoleLivePinCardModel;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/livepincardcomponent/AnoleLivePinCardModel;->commonData:Lcom/ss/android/ugc/aweme/component/livepincardcomponent/AnoleLivePinCardCommonData;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/livepincardcomponent/AnoleLivePinCardCommonData;->label:Lcom/ss/android/ugc/aweme/component/livepincardcomponent/SponsoredLabel;

    if-eqz v0, :cond_8

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/component/livepincardcomponent/SponsoredLabel;->text:Ljava/lang/String;

    :cond_8
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, LX/1RJQ;->LJJIII()Lcom/ss/android/ugc/aweme/component/livepincardcomponent/AnoleLivePinCardModel;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/livepincardcomponent/AnoleLivePinCardModel;->commonData:Lcom/ss/android/ugc/aweme/component/livepincardcomponent/AnoleLivePinCardCommonData;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/livepincardcomponent/AnoleLivePinCardCommonData;->label:Lcom/ss/android/ugc/aweme/component/livepincardcomponent/SponsoredLabel;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/livepincardcomponent/SponsoredLabel;->colorText:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/1Pr3;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_9
    invoke-virtual {v4}, LX/1RJQ;->LJJIII()Lcom/ss/android/ugc/aweme/component/livepincardcomponent/AnoleLivePinCardModel;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/livepincardcomponent/AnoleLivePinCardModel;->commonData:Lcom/ss/android/ugc/aweme/component/livepincardcomponent/AnoleLivePinCardCommonData;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/livepincardcomponent/AnoleLivePinCardCommonData;->label:Lcom/ss/android/ugc/aweme/component/livepincardcomponent/SponsoredLabel;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/livepincardcomponent/SponsoredLabel;->color:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/1Pr3;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_a
    sget-object v2, LX/0Mu6;->LLJJIJIIJIL:LX/0Mu7;

    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0x7a

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1RJQ;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Mu9;

    invoke-direct {v0, v1}, LX/0Mu9;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5, v0}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_b
    move-object/from16 v0, p1

    invoke-super {v4, v0}, LX/0F3b;->Xs(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V

    return-void

    :cond_c
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_4

    :cond_d
    move-object v5, v3

    goto/16 :goto_3

    :cond_e
    move-object v9, v6

    goto/16 :goto_1

    :cond_f
    sget-object v13, LX/0hew;->LIVE_FEED_ADS_PIN_CARD:LX/0hew;

    goto/16 :goto_0

    :cond_10
    move-object v0, v3

    goto/16 :goto_2
.end method

.method public final clear()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1RJQ;->LLLIIL:LX/0hes;

    return-void
.end method

.method public final isReady()LX/0MwI;
    .locals 3

    new-instance v2, LX/0MwI;

    iget-object v0, p0, LX/1RJQ;->LLLIIL:LX/0hes;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const-string v0, ""

    :goto_0
    invoke-direct {v2, v1, v0}, LX/0MwI;-><init>(ZLjava/lang/String;)V

    return-object v2

    :cond_0
    const/4 v1, 0x0

    const-string v0, "pcsNativePinCardView is null"

    goto :goto_0
.end method
