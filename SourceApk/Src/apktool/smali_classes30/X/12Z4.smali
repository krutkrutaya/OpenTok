.class public final LX/12Z4;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.notification.utils.SubscribeHelper$buildSubscribePanel$f$1$1$1"
    f = "SubscribeHelper.kt"
    l = {
        0x108
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/03KK;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/02LM;

.field public final synthetic LLJJJ:Landroidx/fragment/app/FragmentManager;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/notification/SubscribePanelFragment;

.field public final synthetic LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SubscribeCategoryLabels;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KK;ILX/02LM;Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/notification/SubscribePanelFragment;Ljava/util/List;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KK;",
            "I",
            "LX/02LM;",
            "Landroidx/fragment/app/FragmentManager;",
            "Lcom/ss/android/ugc/aweme/notification/SubscribePanelFragment;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SubscribeCategoryLabels;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/12Z4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12Z4;->LLJJIJI:LX/03KK;

    iput p2, p0, LX/12Z4;->LLJJIJIIJIL:I

    iput-object p3, p0, LX/12Z4;->LLJJIJIL:LX/02LM;

    iput-object p4, p0, LX/12Z4;->LLJJJ:Landroidx/fragment/app/FragmentManager;

    iput-object p5, p0, LX/12Z4;->LLJJJIL:Lcom/ss/android/ugc/aweme/notification/SubscribePanelFragment;

    iput-object p6, p0, LX/12Z4;->LLJJJJ:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/12Z4;

    iget-object v1, p0, LX/12Z4;->LLJJIJI:LX/03KK;

    iget v2, p0, LX/12Z4;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/12Z4;->LLJJIJIL:LX/02LM;

    iget-object v4, p0, LX/12Z4;->LLJJJ:Landroidx/fragment/app/FragmentManager;

    iget-object v5, p0, LX/12Z4;->LLJJJIL:Lcom/ss/android/ugc/aweme/notification/SubscribePanelFragment;

    iget-object v6, p0, LX/12Z4;->LLJJJJ:Ljava/util/List;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/12Z4;-><init>(LX/03KK;ILX/02LM;Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/notification/SubscribePanelFragment;Ljava/util/List;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    const-string v14, "SubscribeHelper@2963.buildSubscribePanel$f$1$1$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/12Z4;->LL:I

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v6, :cond_9

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SubmitSubscribeResponse;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/12Z4;->LLJJIJI:LX/03KK;

    iput v6, v0, LX/03KK;->element:I

    iget v0, p0, LX/12Z4;->LLJJIJIIJIL:I

    invoke-static {v0}, LX/12Z9;->LIZJ(I)V

    sget-object v0, LX/12Z9;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    const-string v3, "show_times"

    const/4 v13, 0x0

    invoke-virtual {v0, v3, v13}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v4

    if-ge v4, v6, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SubmitSubscribeResponse;->getSubscribeGuide()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SubscribeGuide;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/12Z4;->LLJJIJIL:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/12Z4;->LLJJIJIL:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/12Z4;->LLJJJ:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v5, p0, LX/12Z4;->LLJJIJIL:LX/02LM;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SubmitSubscribeResponse;->getSubscribeGuide()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SubscribeGuide;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SubscribeGuide;->tuxImageUrl:Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;

    :goto_0
    new-instance v1, LX/12WE;

    invoke-direct {v1}, LX/12WE;-><init>()V

    const v0, 0x7f11818c

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/12WE;->LJII:Ljava/lang/CharSequence;

    invoke-static {v5}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    const v0, 0x7f0d0414

    invoke-static {v0, v7, v2}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    const v0, 0x7f0a8037

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    const/4 v7, 0x2

    if-eqz v11, :cond_1

    const v10, 0x7f114ff7

    const v0, 0x7f114ff8

    invoke-static {v7, v10, v0}, LX/06J4;->LIZIZ(III)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    const v0, 0x7f0a074b

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    const v0, 0x7f0a8036

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v9, :cond_2

    if-eqz v0, :cond_2

    invoke-static {v0, v9, v2}, LX/12Z6;->LIZLLL(Lcom/bytedance/tux/icon/TuxIconView;Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;LX/068z;)V

    :cond_2
    if-eqz v12, :cond_3

    new-instance v11, Landroid/graphics/drawable/GradientDrawable;

    sget-object v10, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-array v9, v7, [I

    const v0, 0x7f0603ed

    invoke-static {v0, v5}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    aput v0, v9, v13

    aput v13, v9, v6

    invoke-direct {v11, v10, v9}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v11, v13}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    invoke-virtual {v12, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    const v0, 0x7f0a074d

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    move-object v9, v2

    goto :goto_0

    :cond_6
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v5, LX/03M1;->LIZJ:LX/03NK;

    new-instance v4, LX/12Z5;

    iget v3, p0, LX/12Z4;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/12Z4;->LLJJJJ:Ljava/util/List;

    iget-object v0, p0, LX/12Z4;->LLJJJIL:Lcom/ss/android/ugc/aweme/notification/SubscribePanelFragment;

    invoke-direct {v4, v3, v1, v0, v2}, LX/12Z5;-><init>(ILjava/util/List;Lcom/ss/android/ugc/aweme/notification/SubscribePanelFragment;LX/03z4;)V

    iput v6, p0, LX/12Z4;->LL:I

    invoke-static {p0, v5, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :goto_2
    :try_start_0
    new-instance v9, LX/08hw;

    invoke-direct {v9}, LX/08hw;-><init>()V

    const v0, 0x7f0603f3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v5}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v11, 0x7f0902b4

    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v9, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v9, v5}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    new-instance v10, LX/0EAq;

    invoke-direct {v10}, LX/0EAq;-><init>()V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v10, LX/0EAq;->LIZJ:F

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v10, LX/0EAq;->LIZLLL:F

    const v0, 0x7f060213

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v10, LX/0EAq;->LJ:Ljava/lang/Integer;

    invoke-virtual {v5}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v10, LX/0EAq;->LIZ:F

    invoke-virtual {v10, v5}, LX/0EAq;->LIZ(Landroid/content/Context;)LX/0Dnc;

    move-result-object v0

    invoke-static {v9, v0}, LX/05Ch;->LJIILIIL(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object v8, v1, LX/12WE;->LJFF:Landroid/view/View;

    iput v7, v1, LX/12WE;->LJI:I

    const v0, 0x7f11818b

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/12WE;->LJIIJ:Ljava/lang/CharSequence;

    const v0, 0x7f11818a

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/12WE;->LIZJ(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1}, LX/12WE;->LIZ()LX/0eSZ;

    move-result-object v0

    iget-object v2, v0, LX/0eSZ;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    iget-object v1, p0, LX/12Z4;->LLJJJ:Landroidx/fragment/app/FragmentManager;

    const-string v0, "SubscribeGuidePanel"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object v0, LX/12Z9;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    add-int/lit8 v0, v4, 0x1

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    goto :goto_3

    :cond_7
    iget-object v1, p0, LX/12Z4;->LLJJIJI:LX/03KK;

    const/16 v0, 0x2713

    iput v0, v1, LX/03KK;->element:I

    :cond_8
    :goto_3
    iget-object v0, p0, LX/12Z4;->LLJJJIL:Lcom/ss/android/ugc/aweme/notification/SubscribePanelFragment;

    invoke-static {v0}, LX/0ejK;->LIZ(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
