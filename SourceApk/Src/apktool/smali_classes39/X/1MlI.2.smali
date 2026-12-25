.class public final LX/1MlI;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Mg3;

.field public LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LIZJ:Landroid/view/View;

.field public LIZLLL:Lcom/bytedance/tux/input/TuxTextView;

.field public LJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LJFF:LX/08p8;


# direct methods
.method public constructor <init>(LX/1Mg3;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1MlI;->LIZ:LX/1Mg3;

    iget-object v0, p1, LX/1Mg3;->LJIIL:LX/0DYr;

    invoke-interface {v0}, LX/0DYr;->ie()LX/08p8;

    move-result-object v3

    iput-object v3, p0, LX/1MlI;->LJFF:LX/08p8;

    invoke-virtual {p1}, LX/1Mg3;->LJII()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    invoke-virtual {p1}, LX/1Mg3;->LIZJ()Landroid/content/Context;

    move-result-object v5

    const/4 v4, 0x0

    const v0, 0x7f0d19ce

    const/4 v1, 0x0

    invoke-static {v5, v0, v1, v4}, LX/04Hp;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    iget-object v4, p1, LX/1Mg3;->LJ:Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    const v0, 0x7f0a63d0

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    const v0, 0x7f0a14e2

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1MlI;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a8b93

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1MlI;->LIZJ:Landroid/view/View;

    const v0, 0x7f0a8b95

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1MlI;->LIZLLL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a8b94

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1MlI;->LJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {}, LX/09fh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/08p8;->LIZ()LX/03gQ;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0wa4;

    invoke-direct {v0, p0, v1}, LX/0wa4;-><init>(LX/1MlI;LX/03z4;)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenStarted(Lkotlin/jvm/functions/Function2;)LX/03LW;

    new-instance v0, LX/15An;

    invoke-direct {v0, p0, v1}, LX/15An;-><init>(LX/1MlI;LX/03z4;)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenStarted(Lkotlin/jvm/functions/Function2;)LX/03LW;

    return-void

    :cond_1
    invoke-virtual {p0, v1}, LX/1MlI;->LIZLLL(LX/08sQ;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 13

    iget-object v0, p0, LX/1MlI;->LIZ:LX/1Mg3;

    iget-object v7, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, LX/1Mg3;->LIZJ()Landroid/content/Context;

    move-result-object v6

    iget-object v0, p0, LX/1MlI;->LIZ:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/1MlI;->LJFF:LX/08p8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/08p8;->LIZIZ()LX/03gQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/08qz;

    :cond_0
    iget-object v0, p0, LX/1MlI;->LIZ:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJIIIZ:Lcom/ss/android/ugc/aweme/ui/feed/photos/PostModeFullPageViewModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0DJF;

    if-eqz v0, :cond_5

    iget v5, v0, LX/0DJF;->LL:I

    :goto_1
    if-eqz v7, :cond_2

    if-eqz v6, :cond_2

    const-string v0, "click_button"

    move-object v11, p1

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move/from16 v12, p3

    if-eqz v0, :cond_1

    if-eqz v12, :cond_4

    const-string v1, "see_translation"

    :goto_2
    const-string v0, "detail"

    invoke-static {v9, v1, v0, v7}, LX/0Apo;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_1
    if-eqz v12, :cond_3

    const-class v3, Lcom/ss/android/ugc/aweme/cla/et/newet/ClickSeeTranslationEvent;

    :goto_3
    new-instance v4, LX/1MlJ;

    move-object v10, p2

    invoke-direct/range {v4 .. v12}, LX/1MlJ;-><init>(ILandroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/08qz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v2, LX/0FbQ;

    invoke-direct {v2}, LX/0FbQ;-><init>()V

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    const/16 v0, 0x10

    invoke-static {v3, v4, v2, v1, v0}, LX/0B6J;->LJ(Ljava/lang/Class;LX/0B5z;LX/0B4v;Ljava/util/List;I)V

    :cond_2
    return-void

    :cond_3
    const-class v3, Lcom/ss/android/ugc/aweme/cla/et/newet/ClickSeeOriginalEvent;

    goto :goto_3

    :cond_4
    const-string v1, "see_original"

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    goto :goto_1

    :cond_6
    move-object v9, v8

    goto :goto_0
.end method

.method public final LIZIZ(Z)V
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1MlI;->LIZ:LX/1Mg3;

    iget-object v5, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v5, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_5

    const-class v4, Lcom/ss/android/ugc/aweme/cla/et/newet/SeeTranslationButtonShowEvent;

    :goto_0
    sget-object v3, LX/15Cf;->LIZ:LX/15Cf;

    new-instance v2, LX/0FbQ;

    invoke-direct {v2}, LX/0FbQ;-><init>()V

    new-instance v6, LX/0IRf;

    iget-object v0, v1, LX/1MlI;->LIZ:LX/1Mg3;

    iget-object v1, v0, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    const-string v0, ""

    if-eqz v1, :cond_1

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    if-nez v7, :cond_2

    :cond_1
    move-object v7, v0

    :cond_2
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v8

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    move-object v9, v0

    :cond_3
    const-string v13, "graphic_detail"

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJJJJI()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v14, "on"

    :goto_1
    const/4 v12, 0x0

    const/4 v10, 0x0

    move-object v11, v10

    move-object v15, v10

    invoke-direct/range {v6 .. v15}, LX/0IRf;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v4, v3, v2, v1, v0}, LX/0B6J;->LJ(Ljava/lang/Class;LX/0B5z;LX/0B4v;Ljava/util/List;I)V

    return-void

    :cond_4
    const-string v14, "off"

    goto :goto_1

    :cond_5
    const-class v4, Lcom/ss/android/ugc/aweme/cla/et/newet/SeeOriginalButtonShowEvent;

    goto :goto_0
.end method

.method public final LIZJ(Ljava/lang/Integer;)V
    .locals 3

    iget-object v2, p0, LX/1MlI;->LIZLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/1MlI;->LIZ:LX/1Mg3;

    invoke-virtual {v0}, LX/1Mg3;->LIZJ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    const-string v0, ""

    goto :goto_0
.end method

.method public final LIZLLL(LX/08sQ;)V
    .locals 6

    sget-object v3, LX/047Z;->LIZIZ:LX/047Z;

    iget-object v0, p0, LX/1MlI;->LIZ:LX/1Mg3;

    iget-object v2, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v1, LX/0Qoq;->FULL_PAGE:LX/0Qoq;

    const-string v0, ""

    invoke-virtual {v3, v2, v1, v0}, LX/047Z;->LJJJJJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Qoq;Ljava/lang/String;)Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1MlI;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p0, LX/1MlI;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-static {v1, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/1MlI;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p0, LX/1MlI;->LIZJ:Landroid/view/View;

    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz p1, :cond_6

    iget-object v3, p1, LX/08sQ;->LIZ:LX/08sR;

    :goto_0
    iget-object v0, p0, LX/1MlI;->LJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_5

    move-object v0, v2

    :cond_5
    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    const/4 v4, -0x1

    if-eqz v3, :cond_d

    sget-object v1, LX/0y1L;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    if-eq v3, v4, :cond_d

    const/4 v1, 0x1

    if-eq v3, v1, :cond_b

    const/4 v0, 0x2

    if-eq v3, v0, :cond_9

    const/4 v0, 0x3

    if-eq v3, v0, :cond_7

    const/4 v0, 0x4

    if-eq v3, v0, :cond_d

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_6
    move-object v3, v2

    goto :goto_0

    :cond_7
    const v0, 0x7f1177b3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1MlI;->LIZJ(Ljava/lang/Integer;)V

    invoke-virtual {p0, v5}, LX/1MlI;->LIZIZ(Z)V

    iget-object v0, p0, LX/1MlI;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_8

    move-object v2, v0

    :cond_8
    new-instance v1, LY/ACListenerS116S0100000_37_I1;

    const/16 v0, 0x80

    invoke-direct {v1, p0, v0}, LY/ACListenerS116S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_9
    const v0, 0x7f1186bb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1MlI;->LIZJ(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/1MlI;->LIZJ:Landroid/view/View;

    if-nez v0, :cond_a

    move-object v0, v2

    :cond_a
    invoke-static {v2, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_b
    const v0, 0x7f1177b5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1MlI;->LIZJ(Ljava/lang/Integer;)V

    invoke-virtual {p0, v1}, LX/1MlI;->LIZIZ(Z)V

    iget-object v0, p0, LX/1MlI;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_c

    move-object v2, v0

    :cond_c
    new-instance v1, LY/ACListenerS116S0100000_37_I1;

    const/16 v0, 0x7f

    invoke-direct {v1, p0, v0}, LY/ACListenerS116S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_d
    invoke-virtual {p0, v2}, LX/1MlI;->LIZJ(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/1MlI;->LIZJ:Landroid/view/View;

    if-nez v0, :cond_e

    move-object v0, v2

    :cond_e
    invoke-static {v2, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method
