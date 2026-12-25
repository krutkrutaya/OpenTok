.class public Lkotlin/jvm/internal/AwS7S0410000_18_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public z4:Z


# direct methods
.method public constructor <init>(LX/0eO3;Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;Ljava/util/Map;LX/0eNg;ZI)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0eO3;",
            "Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;",
            "Ljava/util/Map<",
            "LX/0eRL;",
            "Ljava/lang/String;",
            ">;",
            "LX/0eNg;",
            "Z)V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS7S0410000_18_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS7S0410000_18_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS7S0410000_18_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS7S0410000_18_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS7S0410000_18_I1;->l3:Ljava/lang/Object;

    iput-boolean p5, v1, Lkotlin/jvm/internal/AwS7S0410000_18_I1;->z4:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1Q0Z;LX/01X7;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS7S0410000_18_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS7S0410000_18_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS7S0410000_18_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS7S0410000_18_I1;->z4:Z

    iput-object p4, v1, Lkotlin/jvm/internal/AwS7S0410000_18_I1;->l2:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS7S0410000_18_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS7S0410000_18_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v6, p1

    check-cast v6, LX/0eOw;

    move-object/from16 v0, p0

    iget-object v1, v0, Lkotlin/jvm/internal/AwS7S0410000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0eO3;

    iget-object v4, v1, LX/0eO3;->LIZIZ:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v4, :cond_f

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_f

    :goto_0
    iget-boolean v1, v6, LX/0eOw;->LLJL:Z

    if-nez v1, :cond_e

    iget-boolean v1, v6, LX/0eOw;->LLJJJJLIIL:Z

    if-nez v1, :cond_e

    const/4 v5, 0x0

    :goto_1
    iget-object v1, v6, LX/0eOw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    if-eqz v1, :cond_d

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;->bodyTypeId:Ljava/lang/String;

    if-eqz v3, :cond_d

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_d

    :goto_2
    if-nez v4, :cond_c

    if-eqz v5, :cond_a

    move-object v9, v3

    if-eqz v3, :cond_b

    :goto_3
    iget-object v1, v0, Lkotlin/jvm/internal/AwS7S0410000_18_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;->bodyTypeId:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_0
    iget-object v7, v0, Lkotlin/jvm/internal/AwS7S0410000_18_I1;->l1:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;->items:Ljava/util/List;

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;->poseId:Ljava/lang/String;

    iget-object v11, v7, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;->sceneId:Ljava/lang/String;

    iget-object v12, v7, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;->fullBodyImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v13, v7, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;->fullBodyWithSceneImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v14, v7, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;->savedAtMs:Ljava/lang/Long;

    invoke-virtual/range {v7 .. v14}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;->copy(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Long;)Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    move-result-object v9

    :goto_4
    if-eqz v5, :cond_8

    iget-object v1, v6, LX/0eOw;->LLJJIJIL:LX/0eO3;

    iget-object v2, v1, LX/0eO3;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_7

    :cond_1
    move-object v3, v2

    :goto_5
    iget-object v1, v0, Lkotlin/jvm/internal/AwS7S0410000_18_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lkotlin/jvm/internal/AwS7S0410000_18_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/0eNg;

    iget-object v4, v1, LX/0eNg;->LIZ:Ljava/util/Map;

    :goto_6
    iget-object v2, v0, Lkotlin/jvm/internal/AwS7S0410000_18_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0eO3;

    const/4 v1, 0x4

    invoke-static {v2, v4, v3, v1}, LX/0eO3;->LIZ(LX/0eO3;Ljava/util/Map;Ljava/lang/String;I)LX/0eO3;

    move-result-object v10

    iget-object v1, v0, Lkotlin/jvm/internal/AwS7S0410000_18_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_4

    iget-boolean v1, v6, LX/0eOw;->LLJJJJJIL:Z

    if-nez v1, :cond_4

    iget-object v1, v0, Lkotlin/jvm/internal/AwS7S0410000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0eO3;

    iget-object v1, v1, LX/0eO3;->LIZ:Ljava/util/Map;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v14, 0x1

    :goto_7
    iget-object v1, v0, Lkotlin/jvm/internal/AwS7S0410000_18_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/0eNg;

    iget-boolean v1, v1, LX/0eNg;->LIZIZ:Z

    if-eqz v1, :cond_2

    new-instance v2, LX/084X;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f113469

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, LX/084X;-><init>(Ljava/lang/Object;)V

    :goto_8
    iget v1, v6, LX/0eOw;->LLJLL:I

    add-int/lit8 v22, v1, 0x1

    const/4 v7, 0x0

    const/4 v11, 0x0

    const-wide/16 v19, 0x0

    iget-boolean v0, v0, Lkotlin/jvm/internal/AwS7S0410000_18_I1;->z4:Z

    const p0, -0x100408d

    const/16 p1, 0x3e

    move v8, v7

    move-object v12, v11

    move-object v13, v11

    move v15, v7

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v21, v7

    move/from16 v23, v7

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v30, v7

    move-object/from16 v31, v11

    move/from16 v32, v0

    move/from16 v33, v7

    move/from16 v34, v7

    move-object/from16 v35, v11

    move/from16 v36, v7

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v2

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move-object/from16 v43, v11

    move/from16 v44, v7

    move-object/from16 v45, v11

    invoke-static/range {v6 .. v47}, LX/0eOw;->LIZ(LX/0eOw;IZLcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;LX/0eO3;Ljava/lang/String;LX/0ePI;LX/0ePC;ZZZZZJIIILX/084X;LX/084X;LX/084X;LX/084X;ZZZLjava/util/List;ZZZLjava/lang/String;ZLX/0ePk;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;ILX/084X;II)LX/0eOw;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v2, v6, LX/0eOw;->LLLILZ:LX/084X;

    goto :goto_8

    :cond_3
    const/4 v14, 0x0

    goto :goto_7

    :cond_4
    iget-boolean v14, v6, LX/0eOw;->LLJJJJJIL:Z

    goto :goto_7

    :cond_5
    iget-boolean v1, v6, LX/0eOw;->LLJJJJJIL:Z

    if-eqz v1, :cond_6

    iget-object v1, v0, Lkotlin/jvm/internal/AwS7S0410000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0eO3;

    iget-object v2, v1, LX/0eO3;->LIZ:Ljava/util/Map;

    iget-object v1, v6, LX/0eOw;->LLJJIJIL:LX/0eO3;

    iget-object v1, v1, LX/0eO3;->LIZ:Ljava/util/Map;

    invoke-static {v2, v1}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    goto/16 :goto_6

    :cond_6
    iget-object v1, v0, Lkotlin/jvm/internal/AwS7S0410000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0eO3;

    iget-object v4, v1, LX/0eO3;->LIZ:Ljava/util/Map;

    goto/16 :goto_6

    :cond_7
    if-nez v4, :cond_9

    goto/16 :goto_5

    :cond_8
    if-nez v4, :cond_9

    iget-object v1, v6, LX/0eOw;->LLJJIJIL:LX/0eO3;

    iget-object v4, v1, LX/0eO3;->LIZIZ:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    :cond_9
    move-object v3, v4

    goto/16 :goto_5

    :cond_a
    iget-object v1, v6, LX/0eOw;->LLJJIJIL:LX/0eO3;

    iget-object v9, v1, LX/0eO3;->LIZIZ:Ljava/lang/String;

    if-eqz v9, :cond_b

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_b

    goto/16 :goto_3

    :cond_b
    iget-object v9, v0, Lkotlin/jvm/internal/AwS7S0410000_18_I1;->l1:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    goto/16 :goto_4

    :cond_c
    move-object v9, v4

    goto/16 :goto_3

    :cond_d
    move-object v3, v2

    goto/16 :goto_2

    :cond_e
    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_f
    move-object v4, v2

    goto/16 :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS7S0410000_18_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/011K;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS7S0410000_18_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/1Q0Z;

    const/16 v0, 0x23

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS247S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS247S0000000_18_I1;

    move-result-object v1

    iget-object v8, p0, Lkotlin/jvm/internal/AwS7S0410000_18_I1;->l1:Ljava/lang/Object;

    check-cast v8, LX/009L;

    iget-boolean v9, p0, Lkotlin/jvm/internal/AwS7S0410000_18_I1;->z4:Z

    iget-object v10, p0, Lkotlin/jvm/internal/AwS7S0410000_18_I1;->l2:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS7S0410000_18_I1;->l3:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    new-instance v4, Lkotlin/jvm/internal/AwS357S0200000_16_I1;

    const/16 v0, 0x25

    invoke-direct {v4, v1, v7, v0}, Lkotlin/jvm/internal/AwS357S0200000_16_I1;-><init>(Lkotlin/jvm/functions/Function2;Ljava/util/List;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x211

    invoke-direct {v3, v7, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Ljava/util/List;I)V

    new-instance v6, LX/0fcq;

    invoke-direct/range {v6 .. v11}, LX/0fcq;-><init>(Ljava/util/List;LX/009L;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    new-instance v2, LX/02AA;

    const/4 v1, 0x1

    const v0, -0x410876af

    invoke-direct {v2, v1, v0, v6}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-interface {p1, v5, v4, v3, v2}, LX/011K;->LIZLLL(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02AA;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS7S0410000_18_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS7S0410000_18_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS7S0410000_18_I1;->invoke$0(Lkotlin/jvm/internal/AwS7S0410000_18_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS7S0410000_18_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS7S0410000_18_I1;->invoke$1(Lkotlin/jvm/internal/AwS7S0410000_18_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
