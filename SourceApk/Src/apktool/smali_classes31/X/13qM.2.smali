.class public final LX/13qM;
.super LX/08Vd;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "3p_ads_consent_prompt"
.end annotation


# instance fields
.field public final LL:LX/02LM;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(ILX/02LM;)V
    .locals 1

    invoke-direct {p0}, LX/08Vd;-><init>()V

    iput-object p2, p0, LX/13qM;->LL:LX/02LM;

    iput p1, p0, LX/13qM;->LLJJIJI:I

    const/16 v0, 0x8c

    iput v0, p0, LX/13qM;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final getPopupContext()LX/06oi;
    .locals 3

    iget-object v2, p0, LX/13qM;->LL:LX/02LM;

    new-instance v1, LX/06oi;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v2, v0}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v1
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/13qM;->LLJJIJIIJIL:I

    return v0
.end method

.method public final showPopup(LX/06oi;LX/0CTG;)V
    .locals 20

    invoke-virtual/range {p1 .. p1}, LX/06oi;->LIZIZ()LX/02LM;

    move-result-object v0

    move-object/from16 v7, p2

    if-eqz v0, :cond_c

    sget-object v1, LX/13qJ;->LIZ:LX/13qJ;

    move-object/from16 v2, p0

    iget v6, v2, LX/13qM;->LLJJIJI:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06nc;->LIZIZ()Lcom/ss/android/ugc/aweme/compliance/api/model/AdPersonalitySettings;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/compliance/api/model/AdPersonalitySettings;->thirdPartyAdConsentPromptConfig:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ThirdPartyAdConsentPromptModel;

    if-eqz v1, :cond_b

    iget-object v2, v1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ThirdPartyAdConsentPromptModel;->promptStyle:Ljava/lang/Integer;

    const/4 v12, 0x3

    const/4 v3, 0x1

    const/4 v11, 0x2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v11, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v12, :cond_b

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-instance v4, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v4, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/thirdpartyadconsent/viewmodel/ThirdPartyAdConsentViewModel;

    invoke-virtual {v4, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v5

    check-cast v5, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/thirdpartyadconsent/viewmodel/ThirdPartyAdConsentViewModel;

    if-nez v5, :cond_1

    invoke-virtual {v7}, LX/0CTG;->LIZ()V

    return-void

    :cond_1
    const/4 v4, 0x0

    const v10, 0x7f010687

    const v8, 0x7f0106bc

    if-eq v2, v3, :cond_3

    const v9, 0x7f010889

    if-eq v2, v11, :cond_2

    if-eq v2, v12, :cond_4

    invoke-virtual {v7}, LX/0CTG;->LIZ()V

    return-void

    :cond_2
    new-instance v1, LX/13qN;

    const v13, 0x7f1105e8

    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    new-array v12, v12, [LX/13qO;

    new-instance v14, LX/13qO;

    const v13, 0x7f1105e2

    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v14, v8, v13}, LX/13qO;-><init>(ILjava/lang/String;)V

    aput-object v14, v12, v4

    new-instance v13, LX/13qO;

    const v8, 0x7f1105e3

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v13, v9, v8}, LX/13qO;-><init>(ILjava/lang/String;)V

    aput-object v13, v12, v3

    new-instance v9, LX/13qO;

    const v8, 0x7f1105e4

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v9, v10, v8}, LX/13qO;-><init>(ILjava/lang/String;)V

    aput-object v9, v12, v11

    invoke-static {v12}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const v8, 0x7f1105e7

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    const v8, 0x7f1105e5

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const v8, 0x7f1105e6

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    move-object v14, v1

    invoke-direct/range {v14 .. v19}, LX/13qN;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    new-instance v1, LX/13qN;

    const v9, 0x7f1105e1

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    new-array v12, v12, [LX/13qO;

    new-instance v13, LX/13qO;

    const v9, 0x7f1105db

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v13, v8, v9}, LX/13qO;-><init>(ILjava/lang/String;)V

    aput-object v13, v12, v4

    new-instance v13, LX/13qO;

    const v8, 0x7f1105dc

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v8, 0x7f0106fc

    invoke-direct {v13, v8, v9}, LX/13qO;-><init>(ILjava/lang/String;)V

    aput-object v13, v12, v3

    new-instance v9, LX/13qO;

    const v8, 0x7f1105dd

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v9, v10, v8}, LX/13qO;-><init>(ILjava/lang/String;)V

    aput-object v9, v12, v11

    invoke-static {v12}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const v8, 0x7f1105e0

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const v8, 0x7f1105de

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    const v8, 0x7f1105df

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    move-object v13, v1

    invoke-direct/range {v13 .. v18}, LX/13qN;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    new-instance v1, LX/13qN;

    const v13, 0x7f1105ef

    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    new-array v12, v12, [LX/13qO;

    new-instance v14, LX/13qO;

    const v13, 0x7f1105e9

    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v14, v8, v13}, LX/13qO;-><init>(ILjava/lang/String;)V

    aput-object v14, v12, v4

    new-instance v13, LX/13qO;

    const v8, 0x7f1105ea

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v13, v9, v8}, LX/13qO;-><init>(ILjava/lang/String;)V

    aput-object v13, v12, v3

    new-instance v9, LX/13qO;

    const v8, 0x7f1105eb

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v9, v10, v8}, LX/13qO;-><init>(ILjava/lang/String;)V

    aput-object v9, v12, v11

    invoke-static {v12}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const v8, 0x7f1105ee

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    const v8, 0x7f1105ec

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const v8, 0x7f1105ed

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    move-object v14, v1

    invoke-direct/range {v14 .. v19}, LX/13qN;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sput-boolean v4, LX/13qJ;->LIZIZ:Z

    new-instance v9, LX/05Kr;

    invoke-direct {v9}, LX/05Kr;-><init>()V

    new-instance v8, LX/13qK;

    invoke-direct {v8, v9, v6, v2, v7}, LX/13qK;-><init>(LX/05Kr;IILX/0CTG;)V

    new-instance v10, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v11, 0x6

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9, v11, v4}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iget-object v9, v1, LX/13qN;->LIZJ:Ljava/lang/String;

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v9, 0x51

    invoke-virtual {v10, v9}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setGravity(I)V

    const v9, 0x7f0603fa

    invoke-virtual {v10, v9}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v12

    const/16 v4, 0x10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-virtual {v10, v11, v9, v12, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v9, LX/12WE;

    invoke-direct {v9}, LX/12WE;-><init>()V

    new-instance v11, LX/0t43;

    invoke-direct {v11}, LX/0t43;-><init>()V

    const v4, 0x7f0401b3

    iput v4, v11, LX/0t43;->LIZ:I

    invoke-virtual {v11, v0}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iput-object v4, v9, LX/12WE;->LIZLLL:Landroid/graphics/drawable/Drawable;

    iput v3, v9, LX/12WE;->LJI:I

    iget-object v3, v1, LX/13qN;->LIZ:Ljava/lang/String;

    iput-object v3, v9, LX/12WE;->LJII:Ljava/lang/CharSequence;

    iget-object v4, v1, LX/13qN;->LIZIZ:Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v4, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v11, 0x0

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v15, v11, 0x1

    if-ltz v11, :cond_5

    check-cast v4, LX/13qO;

    iget v3, v4, LX/13qO;->LIZ:I

    iget-object v14, v4, LX/13qO;->LIZIZ:Ljava/lang/String;

    new-instance v12, LX/12WI;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v4, 0x4

    const/4 v3, 0x0

    invoke-direct {v12, v14, v11, v3, v4}, LX/12WI;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/CharSequence;I)V

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v11, v15

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    invoke-static {}, LX/0304;->LJIJI()V

    throw v0

    :cond_6
    const/4 v3, 0x0

    new-array v3, v3, [LX/12WI;

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/12WI;

    array-length v3, v4

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/12WI;

    invoke-virtual {v9, v3}, LX/12WE;->LIZIZ([LX/12WI;)V

    iput-object v10, v9, LX/12WE;->LJIJ:Landroid/view/View;

    const/4 v3, 0x1

    iput-boolean v3, v9, LX/12WE;->LIZ:Z

    iput-boolean v3, v9, LX/12WE;->LJIILLIIL:Z

    iget-object v4, v1, LX/13qN;->LJ:Ljava/lang/String;

    new-instance v3, LX/13qL;

    invoke-direct {v3, v6, v2}, LX/13qL;-><init>(II)V

    invoke-virtual {v9, v4, v3}, LX/12WE;->LIZLLL(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;)V

    iget-object v4, v1, LX/13qN;->LIZLLL:Ljava/lang/String;

    new-instance v3, Lkotlin/jvm/internal/AwS52S0102000_29_I1;

    const/4 v1, 0x1

    invoke-direct {v3, v5, v6, v2, v1}, Lkotlin/jvm/internal/AwS52S0102000_29_I1;-><init>(Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/thirdpartyadconsent/viewmodel/ThirdPartyAdConsentViewModel;III)V

    invoke-virtual {v9, v4, v3}, LX/12WE;->LIZJ(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v9}, LX/12WE;->LIZ()LX/0eSZ;

    move-result-object v4

    new-instance v3, LY/ADListenerS421S0100000_29_I1;

    const/16 v1, 0x16

    invoke-direct {v3, v8, v1}, LY/ADListenerS421S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/0eSZ;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    iput-object v3, v4, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJ:Landroid/content/DialogInterface$OnDismissListener;

    new-instance v1, LX/13qP;

    invoke-direct {v1, v8}, LX/13qP;-><init>(LX/13qK;)V

    iput-object v1, v4, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJIL:Landroid/content/DialogInterface$OnCancelListener;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v8

    if-eqz v8, :cond_a

    :try_start_0
    iget-object v0, v5, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/thirdpartyadconsent/viewmodel/ThirdPartyAdConsentViewModel;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/api/ICommercializeComplianceApi;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/api/ICommercializeComplianceApi;->report3PConsentPromptShow()LX/064S;

    move-result-object v1

    new-instance v0, LX/0m9q;

    invoke-direct {v0}, LX/0m9q;-><init>()V

    invoke-interface {v1, v0}, LX/064S;->enqueue(LX/073W;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v9

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v7, "report3PConsentPromptShow exception: "

    const-string v5, "ThirdPartyAdReConsentPrompt"

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v3

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_7

    if-eqz v3, :cond_8

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0, v5, v1, v3}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_8
    :goto_2
    const-string v0, "ThirdPartyAdConsentViewModel"

    invoke-virtual {v4, v8, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object v0, LX/13qJ;->LIZ:LX/13qJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v1, v6, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "prompt_type"

    invoke-virtual {v1, v2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "show_3p_ad_reconsent_prompt"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    invoke-virtual {v7}, LX/0CTG;->LIZ()V

    return-void

    :cond_b
    invoke-virtual {v7}, LX/0CTG;->LIZ()V

    return-void

    :cond_c
    invoke-virtual {v7}, LX/0CTG;->LIZ()V

    return-void
.end method
