.class public final LX/0ca8;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.MixStudioStatusRepoImpl$startGeneration$2"
    f = "MixStudioStatusRepoImpl.kt"
    l = {
        0x128,
        0x134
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/12hX;

.field public final synthetic LLJJJ:LX/0caC;

.field public final synthetic LLJJJIL:Ljava/lang/Integer;

.field public final synthetic LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioBaseModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;Ljava/lang/String;LX/12hX;LX/0caC;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;",
            "Ljava/lang/String;",
            "LX/12hX;",
            "LX/0caC;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioBaseModel;",
            ">;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0ca8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ca8;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;

    iput-object p2, p0, LX/0ca8;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0ca8;->LLJJIJIL:LX/12hX;

    iput-object p4, p0, LX/0ca8;->LLJJJ:LX/0caC;

    iput-object p5, p0, LX/0ca8;->LLJJJIL:Ljava/lang/Integer;

    iput-object p6, p0, LX/0ca8;->LLJJJJ:Ljava/util/List;

    iput-object p7, p0, LX/0ca8;->LLJJJJJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/0ca8;

    iget-object v1, p0, LX/0ca8;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;

    iget-object v2, p0, LX/0ca8;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0ca8;->LLJJIJIL:LX/12hX;

    iget-object v4, p0, LX/0ca8;->LLJJJ:LX/0caC;

    iget-object v5, p0, LX/0ca8;->LLJJJIL:Ljava/lang/Integer;

    iget-object v6, p0, LX/0ca8;->LLJJJJ:Ljava/util/List;

    iget-object v7, p0, LX/0ca8;->LLJJJJJIL:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0ca8;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;Ljava/lang/String;LX/12hX;LX/0caC;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;LX/03z4;)V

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
    .locals 24

    move-object/from16 v6, p1

    const-string v15, "MixStudioStatusRepoImpl@50f0.startGeneration$2"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v3, p0

    iget v0, v3, LX/0ca8;->LL:I

    const/4 v2, 0x0

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_3

    if-ne v0, v9, :cond_0

    goto/16 :goto_6

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0ca8;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;->LJJIII()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0ca8;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    :try_start_0
    iget-object v1, v3, LX/0ca8;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;

    iget-object v0, v3, LX/0ca8;->LLJJIJIL:LX/12hX;

    iput v8, v3, LX/0ca8;->LL:I

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;->LJJIIJ(LX/12hX;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_4
    :try_end_0
    .catch LX/1HtW; {:try_start_0 .. :try_end_0} :catch_2

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_3
    :try_start_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Ljava/util/List;
    :try_end_1
    .catch LX/1HtW; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iget-object v0, v3, LX/0ca8;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;->LJJIII()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0ca8;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v1

    const/4 v13, 0x0

    if-eqz v1, :cond_8

    iget-object v0, v3, LX/0ca8;->LLJJJ:LX/0caC;

    iget-object v0, v0, LX/0caC;->LIZLLL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v11

    :goto_0
    iget-object v0, v3, LX/0ca8;->LLJJJ:LX/0caC;

    iget-object v0, v0, LX/0caC;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v13

    :cond_6
    iget-object v0, v3, LX/0ca8;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;->LJJIIZ()LX/0caB;

    move-result-object v7

    iget-object v0, v3, LX/0ca8;->LLJJJ:LX/0caC;

    iget-object v5, v0, LX/0caC;->LIZ:Ljava/lang/String;

    iget-object v0, v3, LX/0ca8;->LLJJJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :goto_1
    iget-object v0, v3, LX/0ca8;->LLJJIJIL:LX/12hX;

    instance-of v0, v0, LX/12iK;

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_7
    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioSettings;->INSTANCE:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioSettings;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioSettings;->stickerGenerationResultsNumber()I

    move-result v14

    goto :goto_1

    :cond_8
    move-object v11, v13

    goto :goto_0

    :goto_2
    const/4 v12, 0x1

    goto :goto_3

    :cond_9
    const/4 v12, 0x0

    :goto_3
    iget-object v0, v3, LX/0ca8;->LLJJJ:LX/0caC;

    iget-object v4, v0, LX/0caC;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0caC;->LJ:Ljava/lang/Boolean;

    new-instance v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/Entry;

    invoke-direct {v0, v4, v13, v11, v1}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/Entry;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    new-instance v4, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/GenerationVariant;

    iget-object v1, v3, LX/0ca8;->LLJJJ:LX/0caC;

    iget-boolean v0, v1, LX/0caC;->LJI:Z

    if-eqz v0, :cond_a

    const/4 v11, 0x2

    goto :goto_4

    :cond_a
    const/4 v11, 0x1

    :goto_4
    iget-object v1, v1, LX/0caC;->LJ:Ljava/lang/Boolean;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x2

    goto :goto_5

    :cond_b
    const/4 v0, 0x1

    :goto_5
    invoke-direct {v4, v11, v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/GenerationVariant;-><init>(II)V

    new-instance v1, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioCreationRequest;

    iget-object v0, v3, LX/0ca8;->LLJJJJ:Ljava/util/List;

    invoke-static {v14}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v12}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v21

    move-object/from16 v20, v5

    move-object/from16 v23, v4

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v23}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioCreationRequest;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/GenerationVariant;)V

    iput v9, v3, LX/0ca8;->LL:I

    invoke-interface {v7, v1, v3}, LX/0caB;->generate(Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioCreationRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_c
    :try_end_2
    .catch LX/0caD; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :goto_6
    :try_start_3
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioCreationResponse;

    iget-object v0, v3, LX/0ca8;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;->LJJIII()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0ca8;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_d
    iget-object v0, v3, LX/0ca8;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioCreationResponse;->mixStudioTaskId:Ljava/lang/String;

    iput-object v9, v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;->LJIJJ:Ljava/lang/String;

    iget-object v1, v3, LX/0ca8;->LLJJIJIL:LX/12hX;

    instance-of v0, v1, LX/12iL;
    :try_end_3
    .catch LX/0caD; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1

    const-string v7, ""

    if-eqz v0, :cond_11

    :try_start_4
    sget-object v0, LX/12fU;->LIZ:Ljava/util/Map;

    if-nez v9, :cond_e

    move-object v9, v7

    :cond_e
    move-object v0, v1

    check-cast v0, LX/12iL;

    iget-object v5, v0, LX/12iL;->LIZIZ:Ljava/lang/String;

    if-nez v5, :cond_f

    check-cast v1, LX/12iL;

    iget-object v5, v1, LX/12iL;->LIZLLL:Ljava/lang/String;

    :cond_f
    if-nez v5, :cond_10

    move-object v5, v7

    :cond_10
    invoke-static {}, LX/12fU;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "image_element_local_path:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v0, v3, LX/0ca8;->LLJJJ:LX/0caC;

    iget-object v0, v0, LX/0caC;->LJFF:LX/12nd;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/12nd;->isDMRemix()Z

    move-result v0

    if-ne v0, v8, :cond_12

    goto :goto_7

    :cond_12
    const/4 v8, 0x0

    :goto_7
    if-eqz v8, :cond_14

    iget-object v1, v3, LX/0ca8;->LLJJJJJIL:Ljava/lang/String;

    if-eqz v1, :cond_14

    sget-object v0, LX/12fU;->LIZ:Ljava/util/Map;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioCreationResponse;->mixStudioTaskId:Ljava/lang/String;

    if-eqz v0, :cond_13

    move-object v7, v0

    :cond_13
    invoke-static {}, LX/12fU;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v7, v1}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v0, v3, LX/0ca8;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;->LJJJ(Z)V

    goto/16 :goto_9
    :try_end_4
    .catch LX/0caD; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_0
    move-exception v2

    iget-object v0, v3, LX/0ca8;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;->LJJIII()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0ca8;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_15
    iget-object v4, v3, LX/0ca8;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;

    invoke-virtual {v2}, LX/0caD;->getReason()LX/0caF;

    move-result-object v0

    sget-object v1, LX/0caG;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    new-instance v2, LX/0cZY;

    sget-object v1, LX/0caA;->IMAGE_FETCH:LX/0caA;

    sget-object v0, LX/0ca9;->MISSING_IMAGE:LX/0ca9;

    invoke-direct {v2, v1, v0}, LX/0cZY;-><init>(LX/0caA;LX/0ca9;)V

    goto :goto_8

    :pswitch_1
    new-instance v2, LX/0cZY;

    sget-object v1, LX/0caA;->QUOTA_CHECK:LX/0caA;

    sget-object v0, LX/0ca9;->NO_QUOTA:LX/0ca9;

    invoke-direct {v2, v1, v0}, LX/0cZY;-><init>(LX/0caA;LX/0ca9;)V

    goto :goto_8

    :pswitch_2
    new-instance v2, LX/0cZY;

    sget-object v1, LX/0caA;->TNS_CHECK:LX/0caA;

    sget-object v0, LX/0ca9;->TNS_CHECK_FAIL:LX/0ca9;

    invoke-direct {v2, v1, v0}, LX/0cZY;-><init>(LX/0caA;LX/0ca9;)V

    goto :goto_8

    :pswitch_3
    new-instance v2, LX/0cZY;

    sget-object v1, LX/0caA;->TASK_SUBMISSION:LX/0caA;

    sget-object v0, LX/0ca9;->ALL_TASK_FAIL:LX/0ca9;

    invoke-direct {v2, v1, v0}, LX/0cZY;-><init>(LX/0caA;LX/0ca9;)V

    goto :goto_8

    :pswitch_4
    new-instance v2, LX/0cZY;

    sget-object v1, LX/0caA;->STICKER_CREATE_REQ:LX/0caA;

    sget-object v0, LX/0ca9;->TIMEOUT:LX/0ca9;

    invoke-direct {v2, v1, v0}, LX/0cZY;-><init>(LX/0caA;LX/0ca9;)V

    goto :goto_8

    :pswitch_5
    new-instance v2, LX/0cZY;

    sget-object v1, LX/0caA;->STICKER_CREATE_REQ:LX/0caA;

    sget-object v0, LX/0ca9;->NETWORK_EXCEPTION:LX/0ca9;

    invoke-direct {v2, v1, v0}, LX/0cZY;-><init>(LX/0caA;LX/0ca9;)V

    :goto_8
    iput-object v2, v4, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;->LJIILIIL:LX/0cZY;

    iget-object v0, v3, LX/0ca8;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;->LJJIJL()LX/03gf;

    move-result-object v1

    sget-object v0, LX/0cZj;->LIZ:LX/0cZj;

    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    goto :goto_9

    :catch_1
    iget-object v0, v3, LX/0ca8;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;->LJJIJL()LX/03gf;

    move-result-object v1

    sget-object v0, LX/0cZj;->LIZ:LX/0cZj;

    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    :goto_9
    iget-object v0, v3, LX/0ca8;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;->LJJIIJZLJL()LX/0A1H;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[network] start generation, taskId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, LX/0ca8;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;->LJIJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TaskStatusRepo"

    invoke-virtual {v2, v0, v1}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_2
    move-exception v2

    iget-object v0, v3, LX/0ca8;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;->LJJIII()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0ca8;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_16
    iget-object v0, v3, LX/0ca8;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;->LJJIJL()LX/03gf;

    move-result-object v1

    sget-object v0, LX/0cZj;->LIZ:LX/0cZj;

    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0ca8;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioStatusRepoImpl;->LJJIJLIJ(LX/1HtW;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
