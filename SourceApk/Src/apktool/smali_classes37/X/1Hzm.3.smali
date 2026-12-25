.class public final LX/1Hzm;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.playable.quickedit.PlayableQuickEditSubmitter$duplicateForSend$2"
    f = "PlayableQuickEditSubmitter.kt"
    l = {
        0xee,
        0xe9,
        0x103,
        0x107
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "LX/1Hzh;",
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

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:I

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final synthetic LLJL:Ljava/lang/String;

.field public final synthetic LLJLIL:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1

    iput-object p2, p0, LX/1Hzm;->LLJJJJJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1Hzm;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p4, p0, LX/1Hzm;->LLJJL:Ljava/lang/String;

    iput-object p5, p0, LX/1Hzm;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object p6, p0, LX/1Hzm;->LLJL:Ljava/lang/String;

    iput p1, p0, LX/1Hzm;->LLJLIL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1Hzm;

    iget-object v2, p0, LX/1Hzm;->LLJJJJJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1Hzm;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v4, p0, LX/1Hzm;->LLJJL:Ljava/lang/String;

    iget-object v5, p0, LX/1Hzm;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v6, p0, LX/1Hzm;->LLJL:Ljava/lang/String;

    iget v1, p0, LX/1Hzm;->LLJLIL:I

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, LX/1Hzm;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v12, p1

    const-string v15, "PlayableQuickEditSubmitter@3d27.duplicateForSend$2"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v9, p0

    iget v1, v9, LX/1Hzm;->LLJJJJ:I

    const/4 v4, 0x0

    const-string v14, "PlayableQuickEdit"

    const/4 v0, 0x4

    const/4 v13, 0x3

    const/4 v11, 0x2

    const/4 v10, 0x1

    const-string v7, ""

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v10, :cond_4

    if-eq v1, v11, :cond_7

    if-eq v1, v13, :cond_d

    if-ne v1, v0, :cond_0

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v5, LX/1Hzo;->LIZ:LX/1Hzo;

    iget-object v1, v9, LX/1Hzm;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1HzM;->LIZJ(Ljava/lang/String;)LX/1Hz3;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/1Hz3;->LJFF()LX/1Hz1;

    move-result-object v2

    sget-object v12, LX/1Hyv;->LIZ:LX/1Hyv;

    iget-object v0, v3, LX/1Hz3;->LIZ:LX/1Hzw;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v10}, LX/1Hyv;->LIZIZ(LX/1Hzw;LX/1Hz1;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/1Hzn;

    iget-object v0, v3, LX/1Hz3;->LIZ:LX/1Hzw;

    invoke-direct {v1, v0, v2}, LX/1Hzn;-><init>(LX/1Hzw;LX/1Hz1;)V

    :goto_0
    if-eqz v1, :cond_9

    iget-object v0, v9, LX/1Hzm;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v13, v1, LX/1Hzn;->LIZ:LX/1Hzw;

    iget-object v14, v9, LX/1Hzm;->LLJJL:Ljava/lang/String;

    iput-object v1, v9, LX/1Hzm;->LL:Ljava/lang/Object;

    iput-object v5, v9, LX/1Hzm;->LLJJIJI:Ljava/lang/Object;

    iput-object v13, v9, LX/1Hzm;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v14, v9, LX/1Hzm;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, v9, LX/1Hzm;->LLJJJ:Ljava/lang/Object;

    iput v10, v9, LX/1Hzm;->LLJJJJ:I

    invoke-static {v0, v9}, LX/1Hzo;->LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_5

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v12

    sget-object v0, LX/1I02;->LIZ:LX/1I02;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v1}, LX/1I02;->LJFF(Landroid/content/Context;Ljava/lang/String;)LX/1Hzw;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v2, LX/0OUz;->LIZ:LX/0OUz;

    iget-object v1, v3, LX/1Hzw;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0qoU;->LIZ:LX/0qoU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0qoU;->LIZ(LX/1Hzw;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v1, v0}, LX/0OUz;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/1Hz1;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v0, LX/1Hyv;->LIZ:LX/1Hyv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v10}, LX/1Hyv;->LIZIZ(LX/1Hzw;LX/1Hz1;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/1Hzn;

    invoke-direct {v1, v3, v2}, LX/1Hzn;-><init>(LX/1Hzw;LX/1Hz1;)V

    goto :goto_0

    :cond_3
    move-object v1, v6

    goto :goto_0

    :cond_4
    iget-object v0, v9, LX/1Hzm;->LLJJJ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v14, v9, LX/1Hzm;->LLJJIJIL:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v13, v9, LX/1Hzm;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v13, LX/1Hzw;

    iget-object v5, v9, LX/1Hzm;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/1Hzo;

    iget-object v1, v9, LX/1Hzm;->LL:Ljava/lang/Object;

    check-cast v1, LX/1Hzn;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_6

    move-object v7, v12

    :cond_6
    new-instance v4, LX/0Zy3;

    invoke-direct {v4, v0, v7}, LX/0Zy3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/1Hzn;->LIZIZ:LX/1Hz1;

    iget-object v2, v9, LX/1Hzm;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v1, v9, LX/1Hzm;->LLJL:Ljava/lang/String;

    iget v0, v9, LX/1Hzm;->LLJLIL:I

    iput-object v6, v9, LX/1Hzm;->LL:Ljava/lang/Object;

    iput-object v6, v9, LX/1Hzm;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v9, LX/1Hzm;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v9, LX/1Hzm;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, v9, LX/1Hzm;->LLJJJ:Ljava/lang/Object;

    iput v11, v9, LX/1Hzm;->LLJJJJ:I

    const/16 v21, 0x0

    move-object/from16 v18, v14

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move/from16 v24, v0

    move-object/from16 v25, v9

    move-object/from16 v17, v13

    move-object/from16 v16, v5

    invoke-virtual/range {v16 .. v25}, LX/1Hzo;->LJFF(LX/1Hzw;Ljava/lang/String;LX/0Zy3;LX/1Hz1;ZLjava/lang/String;Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_8

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_7
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v12

    :cond_9
    sget-object v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableApi;->LIZ:LX/1Hzx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Hzx;->LIZ()Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableApi;

    move-result-object v0

    if-nez v0, :cond_a

    const-string v0, "duplicateForSend failed: PlayableApi unavailable"

    invoke-static {v14, v0}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1Hzi;->LIZ:LX/1Hzi;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_a
    iget-object v1, v9, LX/1Hzm;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v1, v9, LX/1Hzm;->LLJJL:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v9, LX/1Hzm;->LLJJJJJIL:Ljava/lang/String;

    new-instance v3, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableConfigPatchDto;

    const/16 v17, 0x0

    const/16 v21, 0xf

    move-object/from16 v16, v3

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v22, v17

    invoke-direct/range {v16 .. v22}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableConfigPatchDto;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMusicPatchDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v4, v4}, LX/1Hzo;->LIZLLL(ZZ)Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableQuickEditOptionsDto;

    move-result-object v4

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_c

    const/4 v5, 0x1

    :goto_1
    if-eqz v5, :cond_b

    move-object v5, v12

    :goto_2
    iput-object v0, v9, LX/1Hzm;->LL:Ljava/lang/Object;

    iput-object v1, v9, LX/1Hzm;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v9, LX/1Hzm;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v9, LX/1Hzm;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, v9, LX/1Hzm;->LLJJJ:Ljava/lang/Object;

    iput-object v5, v9, LX/1Hzm;->LLJJJIL:Ljava/lang/Object;

    iput v13, v9, LX/1Hzm;->LLJJJJ:I

    invoke-static {v12, v9}, LX/1Hzo;->LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_e

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_b
    move-object v5, v6

    goto :goto_2

    :cond_c
    const/4 v5, 0x0

    goto :goto_1

    :cond_d
    iget-object v5, v9, LX/1Hzm;->LLJJJIL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v9, LX/1Hzm;->LLJJJ:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableQuickEditOptionsDto;

    iget-object v3, v9, LX/1Hzm;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableConfigPatchDto;

    iget-object v2, v9, LX/1Hzm;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v9, LX/1Hzm;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v9, LX/1Hzm;->LL:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableApi;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    const/16 v20, 0x0

    check-cast v12, Ljava/lang/String;

    iget v13, v9, LX/1Hzm;->LLJLIL:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-eq v13, v10, :cond_10

    if-eq v13, v11, :cond_10

    const/4 v10, 0x0

    :goto_3
    if-nez v10, :cond_f

    move-object/from16 v30, v6

    :cond_f
    const/16 v31, 0x1978

    new-instance v10, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditRequest;

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v4

    move-object/from16 v25, v20

    move-object/from16 v26, v5

    move-object/from16 v27, v12

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v32, v20

    move-object/from16 v17, v1

    move-object/from16 v16, v10

    invoke-direct/range {v16 .. v32}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableConfigPatchDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableDmPrivateCoverDto;Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableQuickEditOptionsDto;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_4

    :cond_10
    const/4 v10, 0x1

    goto :goto_3

    :goto_4
    :try_start_0
    iput-object v6, v9, LX/1Hzm;->LL:Ljava/lang/Object;

    iput-object v6, v9, LX/1Hzm;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v9, LX/1Hzm;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v9, LX/1Hzm;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, v9, LX/1Hzm;->LLJJJ:Ljava/lang/Object;

    iput-object v6, v9, LX/1Hzm;->LLJJJIL:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v9, LX/1Hzm;->LLJJJJ:I

    invoke-interface {v0, v10, v9}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableApi;->mixedQuickEdit(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :goto_5
    :try_start_1
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_11
    check-cast v12, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditResponse;

    invoke-static {v12}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v12, LX/030F;

    invoke-direct {v12, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v12}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    iget-object v3, v9, LX/1Hzm;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v12}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "duplicate_version failed versionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0, v2}, LX/0ZxM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    invoke-static {v12}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    move-object v6, v12

    :cond_13
    check-cast v6, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditResponse;

    if-nez v6, :cond_14

    sget-object v0, LX/1Hzi;->LIZ:LX/1Hzi;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_14
    iget-object v3, v6, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditResponse;->versionId:Ljava/lang/String;

    if-nez v3, :cond_15

    move-object v3, v7

    :cond_15
    iget-object v1, v9, LX/1Hzm;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    move-object v3, v1

    :cond_16
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditResponse;->postId:Ljava/lang/String;

    if-nez v2, :cond_17

    move-object v2, v7

    :cond_17
    iget-object v1, v9, LX/1Hzm;->LLJJL:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_18
    new-instance v1, LX/1Hzg;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableMixedQuickEditResponse;->resultMediaId:Ljava/lang/String;

    if-nez v0, :cond_19

    move-object v0, v7

    :cond_19
    invoke-direct {v1, v2, v3, v0, v7}, LX/1Hzg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
.end method
