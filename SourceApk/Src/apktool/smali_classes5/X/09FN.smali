.class public final LX/09FN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03dv;",
        "LX/084X<",
        "+",
        "Ljava/lang/Integer;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/09BG;


# direct methods
.method public constructor <init>(LX/09BG;)V
    .locals 1

    iput-object p1, p0, LX/09FN;->LL:LX/09BG;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p2, LX/084X;

    if-eqz p2, :cond_d

    iget-object v1, p0, LX/09FN;->LL:LX/09BG;

    iget-object v5, v1, LX/09BG;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    const/4 v4, 0x1

    iput-boolean v4, v5, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;->LLJJJ:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/09BG;->LLLZZ:Z

    const/4 v3, 0x0

    iput-object v3, v1, LX/09BG;->LLZ:Ljava/util/List;

    iput-boolean v0, v5, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;->LLJJJIL:Z

    iput-boolean v0, v5, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;->LLJJJJ:Z

    iput-boolean v0, v5, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;->LLJJJJJIL:Z

    invoke-static {}, LX/0Ab1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;->LLLIIIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_0
    new-instance v0, LX/0Ajy;

    invoke-direct {v0, p2}, LX/0Ajy;-><init>(LX/084X;)V

    invoke-virtual {v5, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/081Y;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v10

    const/16 v7, 0x33

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    if-ne v0, v7, :cond_5

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTextExtra()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-virtual {v5, v8, v6}, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;->Ta3(Lcom/ss/android/ugc/aweme/model/TextExtraStruct;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getType()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getAwemeId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getSubtype()I

    move-result v0

    if-ne v2, v0, :cond_1

    :cond_2
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getStart()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x40

    if-ne v1, v0, :cond_1

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getSubtype()I

    move-result v0

    if-eq v2, v0, :cond_1

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    if-ne v0, v7, :cond_1

    invoke-virtual {v5}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v5}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LIZ:LX/0Apz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Apz;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareDependService;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LJIIJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_5
    iget-object v0, p0, LX/09FN;->LL:LX/09BG;

    invoke-virtual {v0}, LX/09BG;->LJJLI()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/09FN;->LL:LX/09BG;

    iget-object v7, v0, LX/09BG;->LLLLLLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v7, :cond_6

    iget-object v0, v0, LX/09BG;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    if-eqz v7, :cond_b

    :cond_6
    iget-object v2, p0, LX/09FN;->LL:LX/09BG;

    iget-object v0, v2, LX/09BG;->LLLLLLZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v2, LX/09BG;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;->LLLIIIIL:LX/08rs;

    iput-object v3, v1, LX/08rs;->LIZ:Ljava/lang/String;

    iget-object v0, v1, LX/08rs;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v1, LX/08rs;->LIZJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getOriginalClientText()Lcom/ss/android/ugc/aweme/editpost/ClientText;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editpost/ClientText;->textExtra:Ljava/util/List;

    if-nez v0, :cond_8

    :cond_7
    iget-object v0, v2, LX/09BG;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;->Ua3()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentDescExtra()Ljava/util/List;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_9

    :cond_8
    new-instance v1, LX/07ZL;

    invoke-direct {v1, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    new-instance v0, LX/0EH5;

    invoke-direct {v0}, LX/0EH5;-><init>()V

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v1

    new-instance v0, LX/0EH7;

    invoke-direct {v0}, LX/0EH7;-><init>()V

    invoke-static {v1, v0}, LX/03dE;->LJIJJLI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJJIJLIJ(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    move-result-object v6

    if-nez v6, :cond_a

    :cond_9
    sget-object v6, LX/03D8;->INSTANCE:LX/03D8;

    :cond_a
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v2}, LX/09BG;->LJJZZI()V

    :cond_b
    :goto_2
    iget-object v2, p0, LX/09FN;->LL:LX/09BG;

    iget-object v0, v2, LX/09BG;->LLLLLL:LX/0B1A;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0B1A;->LIZ:LX/08qz;

    if-eqz v0, :cond_e

    iget-boolean v0, v0, LX/08qz;->LIZJ:Z

    if-ne v0, v4, :cond_e

    iget-object v1, v2, LX/09BG;->LLLLIL:LX/0Bc7;

    :goto_3
    iget-object v0, v2, LX/09BG;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;->ib3()V

    iget-object v0, p0, LX/09FN;->LL:LX/09BG;

    if-eqz v1, :cond_c

    iget-object v3, v1, LX/0Bc7;->LIZIZ:Landroid/text/Layout;

    :cond_c
    invoke-virtual {v0, v3}, LX/09BG;->LJJLIIIJILLIZJL(Landroid/text/Layout;)V

    invoke-static {}, LX/0Ab1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/09FN;->LL:LX/09BG;

    iget-object v0, v1, LX/09BG;->LLLLJ:LX/0Bc7;

    invoke-virtual {v1, v0}, LX/09BG;->LJLZ(LX/0Bc7;)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_e
    iget-object v1, v2, LX/09BG;->LLLLIIL:LX/0Bc7;

    goto :goto_3

    :cond_f
    iget-object v0, v2, LX/09BG;->LLLLLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07zw;

    if-eqz v5, :cond_b

    iget-object v0, v2, LX/09BG;->LLLLLLL:Ljava/util/Set;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v2, LX/09BG;->LLLLLLLZIL:LX/1MjN;

    if-eqz v0, :cond_10

    iget-object v0, v2, LX/09BG;->LLLLLLLLL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    iget-object v1, v2, LX/09BG;->LLLLLLZ:Ljava/util/Set;

    iget-object v0, v2, LX/09BG;->LLLLLLLLL:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, LX/09BG;->LJZ()V

    goto :goto_2

    :cond_10
    invoke-virtual {v2}, LX/09BG;->LJJZZI()V

    iput-object v6, v2, LX/09BG;->LLLLLLL:Ljava/util/Set;

    invoke-static {v6}, LX/03SI;->LLIL(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/0PKm;

    invoke-direct {v0, v2, v7}, LX/0PKm;-><init>(LX/09BG;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-interface {v5, v1, v0}, LX/07zw;->LJIILJJIL(Ljava/util/Set;LX/0PKl;)V

    new-instance v0, LX/1MjN;

    invoke-direct {v0, v2, v7}, LX/1MjN;-><init>(LX/09BG;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iput-object v0, v2, LX/09BG;->LLLLLLLZIL:LX/1MjN;

    const-string v2, "mention"

    invoke-interface {v5, v0, v2}, LX/07zw;->LIZIZ(LX/085H;Ljava/lang/String;)V

    invoke-static {v6}, LX/03SI;->LLIL(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x5

    invoke-interface {v5, v0, v2, v1, v4}, LX/07zw;->LJIIIZ(ILjava/lang/String;Ljava/util/Set;Z)V

    goto/16 :goto_2

    :cond_11
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTextExtra()Ljava/util/List;

    move-result-object v0

    goto/16 :goto_1

    :cond_12
    move-object v0, v3

    goto/16 :goto_0
.end method
