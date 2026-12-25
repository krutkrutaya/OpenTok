.class public final LX/0fG7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/0fG8;)Lcom/bytedance/tux/sheet/intro/TuxPanel;
    .locals 21

    new-instance v8, LX/12WE;

    invoke-direct {v8}, LX/12WE;-><init>()V

    const v0, 0x7f120108

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/12WE;->LJIJI:Ljava/lang/Integer;

    move-object/from16 v10, p0

    invoke-static {v10}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1a15

    const/4 v7, 0x0

    invoke-static {v0, v1, v7}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v0, -0x2

    invoke-direct {v1, v5, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v6, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0a1344

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x7b

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const/high16 v0, 0x41d00000    # 26.0f

    const/4 v4, 0x1

    invoke-virtual {v1, v4, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    const/16 v0, 0x1f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v1}, LX/00Eu;->LJI(ILandroid/widget/TextView;)V

    const v0, 0x7f1124c9

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a1342

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    const v0, 0x7f0a1343

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x33

    invoke-virtual {v11, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    move-object/from16 v9, p2

    iget v0, v9, LX/0fG8;->LIZIZ:I

    const/4 v3, 0x2

    const/4 v2, 0x0

    const/16 v1, 0x8

    if-lez v0, :cond_2

    iget-object v0, v9, LX/0fG8;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2, v12}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const v0, 0x7f1124ca

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v11, v9, LX/0fG8;->LIZ:Ljava/util/List;

    iget v12, v9, LX/0fG8;->LIZIZ:I

    const v0, 0x7f0a133f

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, LX/031h;

    sget-object v0, LX/12Ks;->LAST_ON_TOP:LX/12Ks;

    invoke-virtual {v13, v0}, LX/031h;->setStacking(LX/12Ks;)V

    invoke-virtual {v13, v12}, LX/031h;->setTotalCount(I)V

    sget-object v0, LX/12ex;->X_SMALL:LX/12ex;

    invoke-virtual {v13, v0}, LX/031h;->setSize(LX/12ex;)V

    invoke-virtual {v13, v3}, LX/031h;->setMaxImageNum(I)V

    if-eqz v11, :cond_3

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2, v13}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v11, v3}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v14, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v11, v14, 0x1

    if-ltz v14, :cond_1

    check-cast v0, Lcom/ss/android/ugc/aweme/friends/model/MutualUser;

    new-instance v15, LX/08Sh;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friends/model/MutualUser;->getAvatarMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-direct {v15, v0}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    const/16 p0, 0x7f8

    move-object/from16 v18, v7

    move-object/from16 v20, v7

    move/from16 v19, v2

    move-object/from16 v17, v7

    invoke-static/range {v13 .. v21}, LX/031h;->LIZ(LX/031h;ILjava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/String;LX/12Oq;ZLkotlin/jvm/functions/Function1;I)V

    move v14, v11

    goto :goto_0

    :cond_0
    move-object v0, v7

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    throw v7

    :cond_2
    invoke-static {v1, v12}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_2

    :cond_3
    invoke-static {v1, v13}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    :goto_2
    const v0, 0x7f0a1340

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageView;

    invoke-virtual {v10}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    invoke-static {v10}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v13, "_dark"

    :goto_3
    iget v11, v11, Landroid/util/DisplayMetrics;->densityDpi:I

    const/16 v0, 0xa0

    if-ge v11, v0, :cond_c

    const-string v14, "@1x.png"

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    sget-object v0, LX/0Qji;->LIZ:LX/0Qji;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Qji;->LIZ()Lcom/ss/android/ugc/profile/platform/exp/CampusConfigResponse;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/exp/CampusConfigResponse;->popupIllustrationBgUrl:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v11

    sget-object v0, LX/0DFR;->FIT_XY:LX/0DFR;

    iput-object v0, v11, LX/0961;->LJJ:LX/0DFR;

    invoke-virtual {v11, v12}, LX/0961;->LJJII(Landroid/widget/ImageView;)LX/0961;

    invoke-static {v11}, LX/00fM;->c3(LX/0961;)V

    const v0, 0x7f0a133d

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0fG0;

    move-object/from16 v11, p1

    invoke-virtual {v0, v11}, LX/0fG0;->LIZ(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v12

    instance-of v0, v12, Landroid/view/View;

    if-eqz v0, :cond_7

    check-cast v12, Landroid/view/View;

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    instance-of v0, v11, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_5

    check-cast v11, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v11, :cond_5

    iput v2, v11, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-static {v12, v11}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v11

    instance-of v0, v11, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    check-cast v11, Landroid/view/View;

    if-eqz v11, :cond_7

    const v0, 0x7f0a0aac

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    const v0, 0x7f0a0aa7

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    :goto_5
    iput-object v6, v8, LX/12WE;->LJFF:Landroid/view/View;

    iput v5, v8, LX/12WE;->LJI:I

    new-array v5, v3, [LX/12WI;

    new-instance v6, LX/12WI;

    const v0, 0x7f1124c6

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f010a83

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x4

    invoke-direct {v6, v1, v0, v7, v3}, LX/12WI;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/CharSequence;I)V

    aput-object v6, v5, v2

    new-instance v2, LX/12WI;

    const v0, 0x7f1124c7

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f01097f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0, v7, v3}, LX/12WI;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/CharSequence;I)V

    aput-object v2, v5, v4

    invoke-static {v5}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v8, LX/12WE;->LJIIJJI:Ljava/util/List;

    const v0, 0x7f1124c8

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v0, 0x126

    invoke-direct {v1, v9, v0}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(LX/0fG8;I)V

    invoke-virtual {v8, v2, v1}, LX/12WE;->LIZJ(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v9, LX/0fG8;->LJII:Z

    if-nez v0, :cond_8

    const v0, 0x7f1124c4

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v0, 0x125

    invoke-direct {v1, v9, v0}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(LX/0fG8;I)V

    invoke-virtual {v8, v2, v1}, LX/12WE;->LIZLLL(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    iput-boolean v4, v8, LX/12WE;->LJIILLIIL:Z

    iget-boolean v0, v9, LX/0fG8;->LJII:Z

    iput-boolean v0, v8, LX/12WE;->LIZ:Z

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    invoke-virtual {v8}, LX/12WE;->LIZ()LX/0eSZ;

    move-result-object v1

    const/16 v0, 0x258

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v3, v1, LX/0eSZ;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    iput-object v0, v3, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJJ:Ljava/lang/Integer;

    iget-boolean v0, v9, LX/0fG8;->LJII:Z

    iput-boolean v0, v3, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJL:Z

    iput-boolean v0, v3, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean v0, v3, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJL:Z

    iget-object v1, v9, LX/0fG8;->LJFF:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_9

    new-instance v0, LX/0fGA;

    invoke-direct {v0, v1, v4}, LX/0fGA;-><init>(Lkotlin/jvm/functions/Function1;LX/03KJ;)V

    iput-object v0, v3, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJIL:Landroid/content/DialogInterface$OnCancelListener;

    :cond_9
    iget-object v2, v9, LX/0fG8;->LJI:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_a

    new-instance v1, LY/ADListenerS302S0200000_18_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v4, v2, v0}, LY/ADListenerS302S0200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v3, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJ:Landroid/content/DialogInterface$OnDismissListener;

    :cond_a
    iput-object v3, v4, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/profile/business/ur/school/popup/CampusPopupPanelHelper$applyOnShownTweaks$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/profile/business/ur/school/popup/CampusPopupPanelHelper$applyOnShownTweaks$1;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-object v3

    :cond_b
    new-instance v0, LX/0aXR;

    invoke-direct {v0, v6}, LX/0aXR;-><init>(Landroid/view/View;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto/16 :goto_5

    :cond_c
    const/16 v0, 0x280

    if-ge v11, v0, :cond_d

    const-string v14, "@2x.png"

    goto/16 :goto_4

    :cond_d
    const-string v14, "@3x.png"

    goto/16 :goto_4

    :cond_e
    const-string v13, "_light"

    goto/16 :goto_3
.end method

.method public static LIZIZ(LX/02LM;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentManager;LX/0fG8;)Lcom/bytedance/tux/sheet/intro/TuxPanel;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, p1, p3}, LX/0fG7;->LIZ(LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/0fG8;)Lcom/bytedance/tux/sheet/intro/TuxPanel;

    move-result-object p0

    const-string v0, "campus_popup"

    invoke-virtual {p0, p2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iget-object v0, p3, LX/0fG8;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-object p0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
