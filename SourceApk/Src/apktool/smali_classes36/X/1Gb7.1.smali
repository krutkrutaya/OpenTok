.class public final LX/1Gb7;
.super LX/0NBg;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishOldFuncAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishOldFuncAssem;)V
    .locals 2

    iput-object p1, p0, LX/1Gb7;->LLJJJIL:Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishOldFuncAssem;

    const/4 v1, 0x1

    const/16 v0, 0x320

    invoke-direct {p0, v0, v1}, LX/0NBg;-><init>(IZ)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/1Gb7;->LLJJJIL:Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishOldFuncAssem;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0AgJ;->LIZIZ:LX/0AgJ;

    const-string v1, "AmeEffectPublisher"

    const-string v0, "OldFuncAssem handleSubmit"

    invoke-static {v2, v1, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishOldFuncAssem;->Ts()Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;->mode:LX/1GaZ;

    sget-object v1, LX/1Gav;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishOldFuncAssem;->Us()Lcom/ss/android/ugc/aweme/publish/EffectMobilePublishVM;

    move-result-object v1

    invoke-static {v3}, LX/07Tx;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectEditVM;->Va3(Z)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    new-instance v2, LX/12Vv;

    invoke-direct {v2, v3}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f113c22

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    const v0, 0x7f113c21

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    const/16 v0, 0x45

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishOldFuncAssem;LX/02LM;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LJ()Landroid/app/Dialog;

    return-void
.end method
