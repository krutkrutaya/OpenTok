.class public final LX/12hT;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.ids.IdAndElementViewModel$onPrepared$1"
    f = "IdAndElementViewModel.kt"
    l = {
        0xdd,
        0xe7,
        0xee,
        0x104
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:I

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdAndElementViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdAndElementViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdAndElementViewModel;",
            "LX/03z4<",
            "-",
            "LX/12hT;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12hT;->LLJJJJ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdAndElementViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/12hT;

    iget-object v0, p0, LX/12hT;->LLJJJJ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdAndElementViewModel;

    invoke-direct {v1, v0, p2}, LX/12hT;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdAndElementViewModel;LX/03z4;)V

    iput-object p1, v1, LX/12hT;->LLJJJIL:Ljava/lang/Object;

    return-object v1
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
    .locals 25

    move-object/from16 v1, p1

    const-string v17, "IdAndElementViewModel@a6fe.onPrepared$1"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v5, p0

    iget v7, v5, LX/12hT;->LLJJJ:I

    const/4 v4, 0x4

    const/4 v6, 0x3

    const/4 v3, 0x2

    const-string v9, "IdAndElementViewModel"

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-eqz v7, :cond_3

    if-eq v7, v2, :cond_1c

    if-eq v7, v3, :cond_1f

    if-eq v7, v6, :cond_2a

    if-ne v7, v4, :cond_4f

    iget-object v4, v5, LX/12hT;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, LX/12hX;

    iget-object v6, v5, LX/12hT;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, LX/03gQ;

    iget-object v7, v5, LX/12hT;->LL:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v3, v5, LX/12hT;->LLJJJIL:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/ElementsRepository;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/ElementsRepository;->LIZIZ()Ljava/util/Map;

    move-result-object v2

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v3, v5, LX/12hT;->LLJJJJ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdAndElementViewModel;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12eE;

    iget-object v0, v0, LX/12eE;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PE;

    invoke-virtual {v0}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdAndElementViewModel;->getLogger()LX/0A1H;

    move-result-object v11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[IdAndElementViewModel#onPrepared] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v9, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    invoke-static {v10}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10, v4, v2}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdAndElementViewModel;->Pa3(ILX/12hX;Ljava/util/Map;)LX/12hm;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v10, v5, LX/12hT;->LLJJJIL:Ljava/lang/Object;

    check-cast v10, LX/033M;

    iget-object v1, v5, LX/12hT;->LLJJJJ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdAndElementViewModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdAndElementViewModel;->LLJJIJI:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/socialavatar/api/BatchSocialAvatarService;

    if-nez v7, :cond_4

    iget-object v1, v5, LX/12hT;->LLJJJJ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdAndElementViewModel;

    const/16 v0, 0x1c0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-object v1, v5, LX/12hT;->LLJJJJ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdAndElementViewModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdAndElementViewModel;->LLJJJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/ElementsRepository;

    if-nez v3, :cond_5

    iget-object v1, v5, LX/12hT;->LLJJJJ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdAndElementViewModel;

    const/16 v0, 0x1c1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    new-instance v1, LX/0gHt;

    invoke-direct {v1, v3, v0}, LX/0gHt;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/ElementsRepository;LX/03z4;)V

    invoke-static {v10, v0, v0, v1, v6}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v2

    new-instance v4, LX/12fD;

    iget-object v1, v5, LX/12hT;->LLJJJJ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdAndElementViewModel;

    invoke-direct {v4, v1, v0}, LX/12fD;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdAndElementViewModel;LX/03z4;)V

    invoke-static {v10, v0, v0, v4, v6}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v6

    iget-object v1, v5, LX/12hT;->LLJJJJ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdAndElementViewModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdAndElementViewModel;->LL:LX/055q;

    invoke-virtual {v1}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MiH;

    iget-object v1, v1, LX/0MiH;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$IdAndElementConfiguration;

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$IdAndElementConfiguration;->defaultElementConfig:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$DefaultElementConfig;

    if-eqz v11, :cond_6

    iget-object v4, v11, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$DefaultElementConfig;->text:Ljava/lang/String;

    if-eqz v4, :cond_d

    new-instance v4, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$DefaultElementConfig;

    iget-object v11, v11, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$DefaultElementConfig;->text:Ljava/lang/String;

    const/16 v24, 0x1e

    move-object/from16 v18, v4

    move-object/from16 v19, v11

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    invoke-direct/range {v18 .. v24}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$DefaultElementConfig;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/Emoji;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$MemePrefill;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$ImageWithPromptPrefill;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$StickerPrefill;I)V

    :goto_1
    iget-object v11, v1, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$IdAndElementConfiguration;->idDropdownConfigurations:Ljava/util/List;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$IdAndElementConfiguration;->defaultIdConfig:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$DefaultIdConfig;

    new-instance v1, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$IdAndElementConfiguration;

    invoke-direct {v1, v11, v0, v4}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$IdAndElementConfiguration;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$DefaultIdConfig;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$DefaultElementConfig;)V

    :cond_6
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$IdAndElementConfiguration;->idDropdownConfigurations:Ljava/util/List;

    new-instance v15, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$IdDropdownConfiguration;

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$IdDropdownConfiguration;->forcedIds:Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/4 v0, 0x1

    if-eq v11, v0, :cond_8

    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_7

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$IdDropdownConfiguration;->unforcedIds:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_a
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v0, 0x1

    if-ne v4, v0, :cond_b

    const/4 v0, 0x0

    :cond_b
    if-eqz v0, :cond_a

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    iget v4, v14, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$IdDropdownConfiguration;->sortingOrder:I

    new-instance v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$IdDropdownConfiguration;

    invoke-direct {v0, v13, v12, v4}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$IdDropdownConfiguration;-><init>(Ljava/util/List;Ljava/util/List;I)V

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    iget-object v4, v11, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$DefaultElementConfig;->emoji:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/Emoji;

    if-eqz v4, :cond_e

    new-instance v4, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$DefaultElementConfig;

    iget-object v11, v11, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$DefaultElementConfig;->emoji:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/Emoji;

    const/16 v24, 0x1d

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    move-object/from16 v20, v11

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    invoke-direct/range {v18 .. v24}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$DefaultElementConfig;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/Emoji;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$MemePrefill;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$ImageWithPromptPrefill;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$StickerPrefill;I)V

    goto/16 :goto_1

    :cond_e
    iget-object v4, v11, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$DefaultElementConfig;->meme:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$MemePrefill;

    if-eqz v4, :cond_f

    new-instance v4, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$DefaultElementConfig;

    iget-object v11, v11, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$DefaultElementConfig;->meme:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$MemePrefill;

    const/16 v24, 0x1b

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v11

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    invoke-direct/range {v18 .. v24}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$DefaultElementConfig;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/Emoji;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$MemePrefill;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$ImageWithPromptPrefill;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$StickerPrefill;I)V

    goto/16 :goto_1

    :cond_f
    iget-object v4, v11, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$DefaultElementConfig;->image:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$ImageWithPromptPrefill;

    if-eqz v4, :cond_10

    new-instance v4, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$DefaultElementConfig;

    iget-object v11, v11, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$DefaultElementConfig;->image:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$ImageWithPromptPrefill;

    const/16 v24, 0x17

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v11

    move-object/from16 v23, v0

    invoke-direct/range {v18 .. v24}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$DefaultElementConfig;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/Emoji;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$MemePrefill;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$ImageWithPromptPrefill;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$StickerPrefill;I)V

    goto/16 :goto_1

    :cond_10
    iget-object v4, v11, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$DefaultElementConfig;->sticker:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$StickerPrefill;

    if-eqz v4, :cond_11

    new-instance v4, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$DefaultElementConfig;

    iget-object v11, v11, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$DefaultElementConfig;->sticker:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$StickerPrefill;

    const/16 v24, 0xf

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v24}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$DefaultElementConfig;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/Emoji;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$MemePrefill;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$ImageWithPromptPrefill;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$StickerPrefill;I)V

    goto/16 :goto_1

    :cond_11
    move-object v4, v0

    goto/16 :goto_1

    :cond_12
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_13
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$IdDropdownConfiguration;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$IdDropdownConfiguration;->forcedIds:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_14

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$IdDropdownConfiguration;->unforcedIds:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_14

    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_13

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_14
    const/4 v0, 0x1

    goto :goto_7

    :cond_15
    iget-object v11, v1, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$IdAndElementConfiguration;->defaultIdConfig:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$DefaultIdConfig;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$IdAndElementConfiguration;->defaultElementConfig:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$DefaultElementConfig;

    new-instance v4, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$IdAndElementConfiguration;

    invoke-direct {v4, v12, v11, v0}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$IdAndElementConfiguration;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$DefaultIdConfig;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$DefaultElementConfig;)V

    iget-object v0, v5, LX/12hT;->LLJJJJ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdAndElementViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdAndElementViewModel;->getLogger()LX/0A1H;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, "Original config: "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/12hT;->LLJJJJ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdAndElementViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdAndElementViewModel;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MiH;

    iget-object v0, v0, LX/0MiH;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$IdAndElementConfiguration;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sanitized: "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/12hT;->LLJJJJ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdAndElementViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$IdAndElementConfiguration;->idDropdownConfigurations:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_16
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$IdDropdownConfiguration;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$IdDropdownConfiguration;->forcedIds:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_17

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v12, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_8

    :cond_18
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$IdDropdownConfiguration;->unforcedIds:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_19

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v12, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_9

    :cond_1a
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-virtual {v12}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_1b
    iput-object v10, v5, LX/12hT;->LLJJJIL:Ljava/lang/Object;

    iput-object v3, v5, LX/12hT;->LL:Ljava/lang/Object;

    iput-object v2, v5, LX/12hT;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v5, LX/12hT;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v5, LX/12hT;->LLJJIJIL:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v5, LX/12hT;->LLJJJ:I

    invoke-interface {v7, v11}, Lcom/ss/android/ugc/aweme/socialavatar/api/BatchSocialAvatarService;->LIZ(Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_1d

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_1c
    iget-object v4, v5, LX/12hT;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$IdAndElementConfiguration;

    iget-object v6, v5, LX/12hT;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, LX/06Yv;

    iget-object v2, v5, LX/12hT;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/06Yv;

    iget-object v3, v5, LX/12hT;->LL:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/ElementsRepository;

    iget-object v10, v5, LX/12hT;->LLJJJIL:Ljava/lang/Object;

    check-cast v10, LX/033M;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1d
    check-cast v1, Ljava/util/Map;

    new-instance v11, LX/0gHr;

    const/4 v7, 0x0

    invoke-direct {v11, v1, v7}, LX/0gHr;-><init>(Ljava/util/Map;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v10, v7, v7, v11, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v7

    iput-object v3, v5, LX/12hT;->LLJJJIL:Ljava/lang/Object;

    iput-object v2, v5, LX/12hT;->LL:Ljava/lang/Object;

    iput-object v6, v5, LX/12hT;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v5, LX/12hT;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v5, LX/12hT;->LLJJIJIL:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v5, LX/12hT;->LLJJJ:I

    invoke-virtual {v7, v5}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1e

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_1e
    move-object v10, v1

    goto :goto_b

    :cond_1f
    iget-object v10, v5, LX/12hT;->LLJJIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v4, v5, LX/12hT;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$IdAndElementConfiguration;

    iget-object v6, v5, LX/12hT;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, LX/06Yv;

    iget-object v2, v5, LX/12hT;->LL:Ljava/lang/Object;

    check-cast v2, LX/06Yv;

    iget-object v3, v5, LX/12hT;->LLJJJIL:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/ElementsRepository;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_b
    iget-object v0, v5, LX/12hT;->LLJJJJ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdAndElementViewModel;

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$IdAndElementConfiguration;->idDropdownConfigurations:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_20
    :goto_c
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$IdDropdownConfiguration;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$IdDropdownConfiguration;->forcedIds:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_21
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_23

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03gQ;

    if-eqz v1, :cond_23

    sget-object v12, LX/12fA;->LIZ:LX/12gx;

    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v13, v15}, LX/12gx;->LIZLLL(LX/03gQ;LX/033M;Ljava/lang/String;I)LX/07lr;

    move-result-object v12

    :goto_e
    iget v0, v14, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$IdDropdownConfiguration;->sortingOrder:I

    if-nez v0, :cond_22

    invoke-virtual/range {v20 .. v20}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdAndElementViewModel;->Ma3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    new-instance v1, LX/05PE;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v13, v12}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v11, v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    goto :goto_d

    :cond_22
    new-instance v1, LX/05PE;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v13, v12}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_23
    sget-object v0, LX/12f9;->LIZIZ:LX/12f9;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v12

    goto :goto_e

    :cond_24
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$IdDropdownConfiguration;->unforcedIds:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_25
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_26
    :goto_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_26

    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03gQ;

    if-eqz v1, :cond_26

    sget-object v12, LX/12fA;->LIZ:LX/12gx;

    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v15, v13}, LX/12gx;->LIZLLL(LX/03gQ;LX/033M;Ljava/lang/String;I)LX/07lr;

    move-result-object v12

    invoke-virtual {v12}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0eto;

    if-eqz v0, :cond_26

    iget v0, v14, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$IdDropdownConfiguration;->sortingOrder:I

    if-nez v0, :cond_27

    invoke-virtual/range {v20 .. v20}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdAndElementViewModel;->Ma3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    new-instance v1, LX/05PE;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v15, v12}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v11, v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    goto :goto_f

    :cond_27
    new-instance v1, LX/05PE;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v15, v12}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_28
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_20

    new-instance v1, LX/12eE;

    const/16 v0, 0x20

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS260S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS260S0000000_28_I1;

    move-result-object v0

    invoke-direct {v1, v11, v0}, LX/12eE;-><init>(Ljava/util/List;Lkotlin/jvm/internal/AFwS260S0000000_28_I1;)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_29
    iget-object v0, v5, LX/12hT;->LLJJJJ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdAndElementViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdAndElementViewModel;->getLogger()LX/0A1H;

    move-result-object v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[onPrepared] idConfigurationList, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v9, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v5, LX/12hT;->LLJJJIL:Ljava/lang/Object;

    iput-object v2, v5, LX/12hT;->LL:Ljava/lang/Object;

    iput-object v4, v5, LX/12hT;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v5, LX/12hT;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, LX/12hT;->LLJJIJIL:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v5, LX/12hT;->LLJJJ:I

    invoke-interface {v6, v5}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_2b

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_2a
    iget-object v7, v5, LX/12hT;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v4, v5, LX/12hT;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$IdAndElementConfiguration;

    iget-object v2, v5, LX/12hT;->LL:Ljava/lang/Object;

    check-cast v2, LX/06Yv;

    iget-object v3, v5, LX/12hT;->LLJJJIL:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/ElementsRepository;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2b
    instance-of v1, v1, LX/12f8;

    if-eqz v1, :cond_2c

    iget-object v1, v5, LX/12hT;->LLJJJJ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdAndElementViewModel;

    const/16 v0, 0x1bf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2c
    iget-object v10, v5, LX/12hT;->LLJJJJ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdAndElementViewModel;

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdAndElementViewModel;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdSelectionCache;

    if-eqz v1, :cond_2d

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdAndElementViewModel;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MiH;

    iget-object v0, v0, LX/0MiH;->LLJJJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdSelectionCache;->LIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    :cond_2d
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdAndElementViewModel;->getLogger()LX/0A1H;

    move-result-object v11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v1, "continuepreviousId: "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$IdAndElementConfiguration;->defaultIdConfig:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$DefaultIdConfig;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$DefaultIdConfig;->continuePreviousId:Z

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", previousId: "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v9, v1}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$IdAndElementConfiguration;->defaultIdConfig:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$DefaultIdConfig;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$DefaultIdConfig;->continuePreviousId:Z

    if-eqz v1, :cond_44

    if-eqz v0, :cond_42

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v6, 0x1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v6, :cond_43

    const/4 v1, 0x1

    :goto_10
    if-eqz v1, :cond_44

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v6, :cond_38

    const/4 v6, 0x0

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v1, :cond_38

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdAndElementViewModel;->Ma3()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdAndElementViewModel;->Na3()LX/12lI;

    move-result-object v0

    invoke-virtual {v0}, LX/12lI;->getState()LX/03gQ;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_11
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03gQ;

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-object v0, v5, LX/12hT;->LLJJJJ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdAndElementViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdAndElementViewModel;->getLogger()LX/0A1H;

    move-result-object v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[onPrepared] defaultIds: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", forceempty "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v9, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v11, :cond_37

    invoke-interface {v6}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0eto;

    if-eqz v0, :cond_36

    check-cast v1, LX/0eto;

    :goto_12
    if-eqz v1, :cond_35

    iget-object v0, v1, LX/0eto;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_35

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12fW;

    if-eqz v0, :cond_35

    iget v12, v0, LX/12fW;->LJ:I

    :goto_13
    iget-object v0, v5, LX/12hT;->LLJJJJ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdAndElementViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v4, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$IdAndElementConfiguration;->defaultElementConfig:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$DefaultElementConfig;

    if-eqz v11, :cond_37

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$DefaultElementConfig;->text:Ljava/lang/String;

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_30

    const/4 v0, 0x1

    :goto_14
    if-nez v0, :cond_2e

    const/4 v1, 0x0

    :cond_2e
    if-eqz v1, :cond_31

    new-instance v4, LX/12hn;

    invoke-direct {v4, v1}, LX/12hn;-><init>(Ljava/lang/String;)V

    :cond_2f
    :goto_15
    iget-object v0, v5, LX/12hT;->LLJJJJ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdAndElementViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdAndElementViewModel;->getLogger()LX/0A1H;

    move-result-object v10

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[onPrepared] defaultelement: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v9, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v5, LX/12hT;->LLJJJIL:Ljava/lang/Object;

    iput-object v7, v5, LX/12hT;->LL:Ljava/lang/Object;

    iput-object v6, v5, LX/12hT;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v5, LX/12hT;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v5, LX/12hT;->LLJJJ:I

    invoke-interface {v2, v5}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_30
    const/4 v0, 0x0

    goto :goto_14

    :cond_31
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$DefaultElementConfig;->emoji:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/Emoji;

    if-eqz v0, :cond_32

    new-instance v4, LX/12hy;

    invoke-direct {v4, v0, v12}, LX/12hy;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/Emoji;I)V

    goto :goto_15

    :cond_32
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$DefaultElementConfig;->meme:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$MemePrefill;

    if-eqz v0, :cond_34

    new-instance v4, LX/12iG;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$MemePrefill;->imageUri:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$MemePrefill;->imageUrl:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$MemePrefill;->id:Ljava/lang/String;

    invoke-direct {v4, v10, v1, v0, v12}, LX/12iG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_16
    if-nez v4, :cond_2f

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$DefaultElementConfig;->image:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$ImageWithPromptPrefill;

    if-eqz v0, :cond_33

    new-instance v4, LX/12iK;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$ImageWithPromptPrefill;->prompt:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$ImageWithPromptPrefill;->absolutePath:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$ImageWithPromptPrefill;->localPath:Ljava/lang/String;

    invoke-direct {v4, v10, v1, v0}, LX/12iK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_17
    if-nez v4, :cond_2f

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$DefaultElementConfig;->sticker:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$StickerPrefill;

    if-eqz v0, :cond_37

    new-instance v4, LX/12iH;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$StickerPrefill;->imageUri:Ljava/lang/String;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$StickerPrefill;->imageUrl:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$StickerPrefill;->id:Ljava/lang/String;

    iget v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$StickerPrefill;->stickerType:I

    invoke-direct {v4, v11, v10, v1, v0}, LX/12iH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_15

    :cond_33
    const/4 v4, 0x0

    goto :goto_17

    :cond_34
    const/4 v4, 0x0

    goto :goto_16

    :cond_35
    const/4 v12, 0x0

    goto/16 :goto_13

    :cond_36
    const/4 v1, 0x0

    goto/16 :goto_12

    :cond_37
    const/4 v4, 0x0

    goto :goto_15

    :cond_38
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_39
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12eE;

    iget-object v1, v1, LX/12eE;->LIZIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3a
    :goto_18
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05PE;

    invoke-virtual {v1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/03gQ;

    invoke-interface {v13}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/12fA;

    instance-of v1, v11, LX/0eto;

    if-eqz v1, :cond_3a

    check-cast v11, LX/0eto;

    iget-object v11, v11, LX/0eto;->LIZIZ:Ljava/lang/Object;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v11, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_3b
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_19
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_3c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lkotlin/Pair;

    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12fW;

    iget v0, v0, LX/12fW;->LJ:I

    if-ne v0, v13, :cond_40

    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12fW;

    iget-object v0, v0, LX/12fW;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    const/4 v0, 0x1

    :goto_1a
    if-eqz v0, :cond_3c

    :goto_1b
    check-cast v1, Lkotlin/Pair;

    if-nez v1, :cond_3f

    const/4 v6, 0x0

    :cond_3d
    if-eqz v6, :cond_3e

    sget-object v1, LX/12fA;->LIZ:LX/12gx;

    invoke-virtual {v10}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, LX/12gx;->LIZ(Ljava/util/List;LX/033M;)LX/07lr;

    move-result-object v1

    :goto_1c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_3e
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdAndElementViewModel;->Na3()LX/12lI;

    move-result-object v0

    invoke-virtual {v0}, LX/12lI;->getState()LX/03gQ;

    move-result-object v1

    goto :goto_1c

    :cond_3f
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_40
    const/4 v0, 0x0

    goto :goto_1a

    :cond_41
    const/4 v1, 0x0

    goto :goto_1b

    :cond_42
    const/4 v6, 0x1

    :cond_43
    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_44
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$IdAndElementConfiguration;->defaultIdConfig:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$DefaultIdConfig;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$DefaultIdConfig;->friendUid:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdAndElementViewModel;->Ma3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_45

    const/4 v11, 0x0

    :cond_45
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdAndElementViewModel;->Na3()LX/12lI;

    move-result-object v0

    invoke-virtual {v0}, LX/12lI;->getState()LX/03gQ;

    move-result-object v0

    check-cast v0, LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0z36;

    if-nez v0, :cond_4d

    instance-of v0, v1, LX/12f8;

    if-nez v0, :cond_4d

    instance-of v0, v1, LX/0etp;

    if-nez v0, :cond_4d

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$IdAndElementConfiguration;->defaultIdConfig:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$DefaultIdConfig;

    iget v1, v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$DefaultIdConfig;->preferredIdType:I

    if-nez v1, :cond_47

    sget-object v6, LX/12fA;->LIZ:LX/12gx;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdAndElementViewModel;->Na3()LX/12lI;

    move-result-object v0

    invoke-virtual {v0}, LX/12lI;->getState()LX/03gQ;

    move-result-object v14

    invoke-virtual {v10}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v13

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, LX/12hV;

    check-cast v14, LX/07lr;

    invoke-direct {v12, v14}, LX/12hV;-><init>(LX/07lr;)V

    sget-object v0, LX/0Bxe;->LIZ:LX/0Bxh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/0Bxh;->LIZIZ:LX/0Bxj;

    invoke-virtual {v14}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12fA;

    invoke-static {v0}, LX/12gx;->LJ(LX/12fA;)LX/12fA;

    move-result-object v0

    invoke-static {v12, v13, v6, v0}, LX/07jk;->LJJIJLIJ(LX/03gM;LX/033M;LX/0Bxe;Ljava/lang/Object;)LX/07lr;

    move-result-object v6

    :goto_1d
    if-eqz v6, :cond_46

    invoke-interface {v6}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_1e
    instance-of v0, v0, LX/0eto;

    if-eqz v0, :cond_4a

    invoke-static {}, LX/12fL;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_49

    if-eqz v11, :cond_49

    invoke-static {v1, v11, v7}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdAndElementViewModel;->Ka3(ILjava/lang/String;Ljava/util/List;)LX/03gQ;

    move-result-object v12

    if-eqz v12, :cond_48

    sget-object v11, LX/12fA;->LIZ:LX/12gx;

    const/4 v0, 0x2

    new-array v1, v0, [LX/03gQ;

    const/4 v0, 0x0

    aput-object v12, v1, v0

    const/4 v0, 0x1

    aput-object v6, v1, v0

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v10}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/12gx;->LIZ(Ljava/util/List;LX/033M;)LX/07lr;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_46
    const/4 v0, 0x0

    goto :goto_1e

    :cond_47
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdAndElementViewModel;->Ma3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v7}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdAndElementViewModel;->Ka3(ILjava/lang/String;Ljava/util/List;)LX/03gQ;

    move-result-object v6

    goto :goto_1d

    :cond_48
    sget-object v1, LX/12fA;->LIZ:LX/12gx;

    invoke-virtual {v10}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, LX/12gx;->LJFF(LX/033M;LX/03gQ;)LX/07lr;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_49
    sget-object v1, LX/12fA;->LIZ:LX/12gx;

    invoke-virtual {v10}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, LX/12gx;->LJFF(LX/033M;LX/03gQ;)LX/07lr;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_4a
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$IdAndElementConfiguration;->defaultIdConfig:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$DefaultIdConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher$DefaultIdConfig;->idStrategy:I

    if-nez v0, :cond_4c

    invoke-static {}, LX/12fU;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4b

    if-eqz v11, :cond_4b

    invoke-static {v1, v11, v7}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdAndElementViewModel;->Ka3(ILjava/lang/String;Ljava/util/List;)LX/03gQ;

    move-result-object v6

    if-eqz v6, :cond_4b

    sget-object v1, LX/12fA;->LIZ:LX/12gx;

    invoke-virtual {v10}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, LX/12gx;->LJFF(LX/033M;LX/03gQ;)LX/07lr;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_4b
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdAndElementViewModel;->Na3()LX/12lI;

    move-result-object v0

    invoke-virtual {v0}, LX/12lI;->getState()LX/03gQ;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_4c
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdAndElementViewModel;->Na3()LX/12lI;

    move-result-object v0

    invoke-virtual {v0}, LX/12lI;->getState()LX/03gQ;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_4d
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdAndElementViewModel;->Na3()LX/12lI;

    move-result-object v0

    invoke-virtual {v0}, LX/12lI;->getState()LX/03gQ;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_11

    :catch_0
    move-exception v2

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x224

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Ljava/lang/IllegalArgumentException;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4e
    iget-object v0, v5, LX/12hT;->LLJJJJ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdAndElementViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, LX/12hU;

    const/16 v0, 0x2a0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v1

    new-instance v0, LX/12hf;

    invoke-direct {v0}, LX/12hf;-><init>()V

    invoke-direct {v2, v1, v0}, LX/12hU;-><init>(Lkotlin/jvm/internal/AFwS210S0000000_28_I1;LX/12hf;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    iget-object v1, v5, LX/12hT;->LLJJJJ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdAndElementViewModel;

    new-instance v0, Lkotlin/jvm/internal/AwS35S0600000_28_I1;

    const/16 v16, 0x0

    move-object v9, v0

    move-object v10, v7

    move-object v11, v1

    move-object v12, v8

    move-object v14, v6

    move-object v15, v4

    invoke-direct/range {v9 .. v16}, Lkotlin/jvm/internal/AwS35S0600000_28_I1;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/ids/IdAndElementViewModel;Ljava/util/LinkedHashMap;Ljava/util/Map;LX/03gQ;LX/12hX;I)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
