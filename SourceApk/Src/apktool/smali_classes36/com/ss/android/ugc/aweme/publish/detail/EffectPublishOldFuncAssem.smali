.class public final Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishOldFuncAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LL:LX/031L;

.field public LLJJIJI:LX/031L;

.field public LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJIJIL:LX/055q;

.field public final LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishOldFuncAssem;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/publish/EffectMobilePublishVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishOldFuncAssem;->LLJJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    move-object v5, p0

    invoke-direct {v5}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    new-instance v4, LX/055q;

    invoke-virtual {v5}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;

    new-instance v1, LX/05A1;

    const-string v0, "effect_init_data"

    invoke-direct {v1, v5, v2, v0}, LX/05A1;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishOldFuncAssem;->LLJJIJIL:LX/055q;

    sget-object v7, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/publish/EffectMobilePublishVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v8, LX/057Y;->LIZ:LX/057V;

    const/4 v11, 0x0

    invoke-static {v5, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v9, LX/057b;

    invoke-direct {v9, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    const/4 v12, 0x1

    invoke-static/range {v5 .. v12}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishOldFuncAssem;->LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method


# virtual methods
.method public final Ts()Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishOldFuncAssem;->LLJJIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;

    return-object v0
.end method

.method public final Us()Lcom/ss/android/ugc/aweme/publish/EffectMobilePublishVM;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishOldFuncAssem;->LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishOldFuncAssem;->LLJJJIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/publish/EffectMobilePublishVM;

    return-object v0
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d016b

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 15

    move-object/from16 v1, p1

    move-object v5, p0

    invoke-super {v5, v1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a70ce

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishOldFuncAssem;->LL:LX/031L;

    const v0, 0x7f0a801a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishOldFuncAssem;->LLJJIJI:LX/031L;

    const v0, 0x7f0a5154

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishOldFuncAssem;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v5}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1Ger;->LJIILLIIL(Landroid/content/Context;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishOldFuncAssem;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishOldFuncAssem;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v4, v5, Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishOldFuncAssem;->LL:LX/031L;

    const/4 v3, 0x1

    if-eqz v4, :cond_2

    new-instance v0, LX/1Gb3;

    invoke-direct {v0, v5}, LX/1Gb3;-><init>(Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishOldFuncAssem;)V

    invoke-static {v4, v0}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishOldFuncAssem;->Ts()Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;->mode:LX/1GaZ;

    sget-object v0, LX/1GaZ;->PUBLISH:LX/1GaZ;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishOldFuncAssem;->Us()Lcom/ss/android/ugc/aweme/publish/EffectMobilePublishVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectEditVM;->Qa3()V

    :goto_0
    invoke-static {v4, v1}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    :cond_2
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishOldFuncAssem;->LLJJIJI:LX/031L;

    if-eqz v2, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishOldFuncAssem;->Ts()Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;->mode:LX/1GaZ;

    sget-object v1, LX/1Gav;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    const v0, 0x7f113c0d

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_1
    new-instance v0, LX/1Gb7;

    invoke-direct {v0, v5}, LX/1Gb7;-><init>(Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishOldFuncAssem;)V

    invoke-static {v0, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v0, LX/1Gax;

    invoke-direct {v0, v5}, LX/1Gax;-><init>(Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishOldFuncAssem;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_3
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishOldFuncAssem;->Us()Lcom/ss/android/ugc/aweme/publish/EffectMobilePublishVM;

    move-result-object v6

    sget-object v7, LX/1Gb4;->LL:LX/1Gb4;

    sget-object v8, LX/1Gay;->LL:LX/1Gay;

    sget-object v9, LX/1Gaw;->LL:LX/1Gaw;

    sget-object v10, LX/1GbO;->LL:LX/1GbO;

    sget-object v11, LX/1GbP;->LL:LX/1GbP;

    const/4 v13, 0x0

    new-instance v14, LX/1Gb9;

    invoke-direct {v14, v5}, LX/1Gb9;-><init>(Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishOldFuncAssem;)V

    iget-boolean v0, v6, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v12

    invoke-virtual/range {v5 .. v14}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;

    return-void

    :cond_4
    const v0, 0x7f113c18

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_5
    const/16 v1, 0x8

    goto :goto_0

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
