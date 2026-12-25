.class public final LX/0uzj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "LX/0uDv;",
        "LX/0uDk;",
        "LX/0uDp;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailAssem;)V
    .locals 1

    iput-object p1, p0, LX/0uzj;->LL:Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailAssem;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/03e4;

    check-cast p2, LX/0uDv;

    check-cast p3, LX/0uDk;

    check-cast p4, LX/0uDp;

    iget-object v2, p2, LX/0uDv;->LIZ:Ljava/util/List;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onChanged, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EffectDraftDetailAssem"

    invoke-static {v0, v1}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0uDl;->LIZ:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const-string v7, ""

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eq v1, v3, :cond_4

    if-eq v1, v4, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_e

    iget-object v0, p0, LX/0uzj;->LL:Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailAssem;->Ys()V

    iget-object v0, p0, LX/0uzj;->LL:Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailAssem;->bt()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0uzj;->LL:Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailAssem;->Ys()V

    iget-object v0, p0, LX/0uzj;->LL:Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailAssem;->bt()V

    iget-object v0, p0, LX/0uzj;->LL:Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00I3;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0uzj;->LL:Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailAssem;->Ts()Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0uDu;

    iget-object v0, v0, LX/0uDu;->LLJJIJIIJIL:LX/0uDv;

    iget-object v0, v0, LX/0uDv;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "effect_draft_cnt"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/utils/AMEOpenProjectService;->LIZ:LX/0uyG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0uyG;->LIZ()Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/utils/AMEOpenProjectService;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "prop_draft_page_show"

    invoke-interface {v1, v0, v4}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/utils/AMEOpenProjectService;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    iget-object v0, p0, LX/0uzj;->LL:Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Hkj;

    iget-object v1, v4, LX/1Hkj;->LLJJIJI:Ljava/util/List;

    new-instance v0, LX/0uzk;

    invoke-direct {v0, v1, v2}, LX/0uzk;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0, v3}, LX/00J7;->LIZ(LX/00Iw;Z)LX/00Iz;

    move-result-object v0

    iput-object v2, v4, LX/1Hkj;->LLJJIJI:Ljava/util/List;

    invoke-virtual {v0, v4}, LX/00Iz;->LIZJ(LX/00I3;)V

    goto/16 :goto_0

    :cond_4
    iget-object v8, p0, LX/0uzj;->LL:Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailAssem;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0xze;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    move-object v0, v5

    check-cast v0, LX/0xze;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0xze;->LIZJ:LX/0uDr;

    :cond_6
    instance-of v0, v1, LX/0uDi;

    if-eqz v0, :cond_5

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v6

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailAssem;->LLJJJJ:Landroid/view/ViewGroup;

    const/4 v10, 0x0

    if-eqz v1, :cond_8

    if-nez v6, :cond_d

    const/16 v0, 0x8

    :goto_2
    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_8
    iget-object v5, v8, Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailAssem;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_a

    invoke-virtual {v8}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x7f110174

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    :cond_9
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    iget-object v8, p0, LX/0uzj;->LL:Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailAssem;

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailAssem;->LLJJJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v5, :cond_b

    sget-object v1, LX/0uDq;->LIZ:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_c

    if-ne v0, v4, :cond_f

    const v0, 0x7f110177

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "deselect_all"

    :goto_3
    new-instance v7, LX/0K7L;

    invoke-direct {v7}, LX/0K7L;-><init>()V

    iput-object v0, v7, LX/0K7L;->LIZJ:Ljava/lang/String;

    iput-boolean v3, v7, LX/0K7L;->LJ:Z

    sget-object v9, LX/0KGJ;->SECONDARY:LX/0KGJ;

    iput-object v9, v7, LX/0K7L;->LIZLLL:LX/0KGJ;

    new-instance v1, Lkotlin/jvm/internal/AwS138S1100000_25_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v8, v4, v0}, Lkotlin/jvm/internal/AwS138S1100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailAssem;Ljava/lang/String;I)V

    invoke-virtual {v7, v1}, LX/0K7L;->LIZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v6, LX/0K5o;

    invoke-direct {v6}, LX/0K5o;-><init>()V

    const v0, 0x7f110179

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    new-instance v4, LX/0K7L;

    invoke-direct {v4}, LX/0K7L;-><init>()V

    const v0, 0x7f110172

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0K7L;->LIZJ:Ljava/lang/String;

    iput-boolean v3, v4, LX/0K7L;->LJ:Z

    iput-object v9, v4, LX/0K7L;->LIZLLL:LX/0KGJ;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x334

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailAssem;I)V

    invoke-virtual {v4, v1}, LX/0K7L;->LIZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0BWm;

    invoke-direct {v1}, LX/0BWm;-><init>()V

    new-array v0, v3, [LX/0FJZ;

    aput-object v7, v0, v10

    invoke-virtual {v1, v0}, LX/0BWm;->LJ([LX/0FJZ;)V

    iput-object v6, v1, LX/0BWm;->LIZJ:LX/0FaO;

    new-array v0, v3, [LX/0FJZ;

    aput-object v4, v0, v10

    invoke-virtual {v1, v0}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    invoke-virtual {v5, v1}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    :cond_b
    iget-object v0, p0, LX/0uzj;->LL:Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Hkj;

    iget-object v1, v4, LX/1Hkj;->LLJJIJI:Ljava/util/List;

    new-instance v0, LX/0uzk;

    invoke-direct {v0, v1, v2}, LX/0uzk;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0, v3}, LX/00J7;->LIZ(LX/00Iw;Z)LX/00Iz;

    move-result-object v0

    iput-object v2, v4, LX/1Hkj;->LLJJIJI:Ljava/util/List;

    invoke-virtual {v0, v4}, LX/00Iz;->LIZJ(LX/00I3;)V

    goto/16 :goto_0

    :cond_c
    const v0, 0x7f1177ba

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "select_all"

    goto :goto_3

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_f
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
