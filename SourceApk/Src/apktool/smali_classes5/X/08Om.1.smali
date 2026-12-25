.class public final LX/08Om;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08Oj;


# static fields
.field public static final LIZ:LX/08Om;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08Om;

    invoke-direct {v0}, LX/08Om;-><init>()V

    sput-object v0, LX/08Om;->LIZ:LX/08Om;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/02LM;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    const v0, 0x7f0d1b5c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "relation_usercard_title_item"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    aput-object v1, v3, v6

    const v0, 0x7f0d1b48

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "relation_rec_user_card_rectangle"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/0CgY;->LJI:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const/4 v5, 0x4

    new-array v4, v5, [I

    fill-array-data v4, :array_0

    sget-object v0, LX/0CgY;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    aget v3, v4, v6

    invoke-static {v3, p1}, LX/01I2;->LJI(ILandroid/content/Context;)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "preInflate layout id = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LX/0CgY;->LJI:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InboxJankOptimizationV3"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v6, v6, 0x1

    if-ge v6, v5, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :array_0
    .array-data 4
        0x7f0d1b5c
        0x7f0d1b48
        0x7f0d1b48
        0x7f0d1b48
    .end array-data
.end method

.method public final LIZIZ(LX/0Xk2;)LX/0VI5;
    .locals 17

    new-instance v10, LX/0Xk1;

    move-object/from16 v1, p1

    invoke-direct {v10, v1}, LX/0Xk1;-><init>(LX/0Xk2;)V

    iget-object v11, v1, LX/0Xk2;->LIZ:Landroidx/fragment/app/Fragment;

    const-string/jumbo v3, "type is error!"

    const-string v2, "null cannot be cast to non-null type com.ss.android.ugc.aweme.relation.usercard.controller.AbsRelationAuthCardChunk"

    const/4 v7, 0x2

    const/4 v8, 0x5

    const/4 v9, -0x1

    const/4 v0, 0x0

    const/4 v15, 0x0

    if-eqz v11, :cond_9

    new-instance v5, LX/0TfT;

    invoke-static {v11, v15}, LX/0U0Z;->LIZ(Landroidx/fragment/app/Fragment;LX/02LM;)LX/04Oa;

    move-result-object v6

    const/4 v4, 0x1

    invoke-direct {v5, v15, v11, v6, v4}, LX/0TfT;-><init>(LX/02LM;Landroidx/fragment/app/Fragment;LX/04Oa;I)V

    invoke-virtual {v10, v5}, LX/0Xk1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/ss/android/ugc/aweme/relation/usercard/IRelationUserCardInternalService;->LIZ:LX/09SB;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09SB;->LIZ()Lcom/ss/android/ugc/aweme/relation/usercard/IRelationUserCardInternalService;

    move-result-object v4

    iget-object v7, v5, LX/0TfT;->LJ:LX/0Tfn;

    iget v6, v7, LX/0Tfn;->LIZLLL:I

    if-ne v6, v9, :cond_1

    iget-object v6, v5, LX/0TfT;->LJI:LX/0Roa;

    iget v6, v6, LX/0Roa;->LIZJ:I

    add-int/lit8 v6, v6, -0xa

    if-lt v6, v8, :cond_0

    move v8, v6

    :cond_0
    iput v8, v7, LX/0Tfn;->LIZLLL:I

    :cond_1
    const-class v6, LX/0VI5;

    invoke-static {v6}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v7

    const-class v6, LX/09OV;

    invoke-static {v6}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v6

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    const-class v6, LX/0Tg3;

    invoke-static {v6}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v6

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    const-class v6, LX/0TgU;

    invoke-static {v6}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v6

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    const-class v6, LX/0U0j;

    invoke-static {v6}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v6

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    :cond_2
    iget-object v7, v5, LX/0TfT;->LJI:LX/0Roa;

    iget-object v6, v7, LX/0Roa;->LJIILJJIL:Ljava/lang/Boolean;

    if-nez v6, :cond_3

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v6, v7, LX/0Roa;->LJIILJJIL:Ljava/lang/Boolean;

    :cond_3
    new-instance v7, LX/0TgT;

    iget-object v8, v5, LX/0TfT;->LIZ:LX/02LM;

    iget-object v9, v5, LX/0TfT;->LIZIZ:Landroidx/fragment/app/Fragment;

    iget-object v10, v5, LX/0TfT;->LIZJ:LX/04Oa;

    iget-object v11, v5, LX/0TfT;->LIZLLL:LX/0TfZ;

    iget-object v12, v5, LX/0TfT;->LJ:LX/0Tfn;

    iget-object v13, v5, LX/0TfT;->LJFF:LX/0Tg1;

    iget-object v14, v5, LX/0TfT;->LJI:LX/0Roa;

    iget-object v5, v5, LX/0TfT;->LJII:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v5

    invoke-direct/range {v7 .. v16}, LX/0TgT;-><init>(LX/02LM;Landroidx/fragment/app/Fragment;LX/04Oa;LX/0TfZ;LX/0Tfn;LX/0Tg1;LX/0Roa;Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;)V

    const-class v5, LX/0VI5;

    invoke-static {v5}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v6

    const-class v5, LX/09OV;

    invoke-static {v5}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v3, 0x1

    invoke-interface {v4, v7, v3}, Lcom/ss/android/ugc/aweme/relation/usercard/IRelationUserCardInternalService;->LIZLLL(LX/0TgT;I)LX/09OI;

    move-result-object v3

    invoke-interface {v3}, LX/09OI;->getLayout()LX/09OJ;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_13

    check-cast v3, LX/0VI5;

    :goto_1
    move-object v2, v3

    check-cast v2, LX/0UQr;

    invoke-virtual {v2, v15}, LX/0UQr;->LJIIIZ(LX/0Nou;)V

    move-object v2, v3

    check-cast v2, LX/0UQr;

    invoke-virtual {v2, v0}, LX/0UQr;->Km(Z)V

    new-instance v0, LX/0Xk3;

    invoke-direct {v0, v1}, LX/0Xk3;-><init>(LX/0Xk2;)V

    invoke-virtual {v2, v0}, LX/0UQr;->Fm(LX/08xU;)V

    return-object v3

    :cond_4
    const-class v5, LX/0Tg3;

    invoke-static {v5}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4, v7, v0}, Lcom/ss/android/ugc/aweme/relation/usercard/IRelationUserCardInternalService;->LIZLLL(LX/0TgT;I)LX/09OI;

    move-result-object v3

    invoke-interface {v3}, LX/09OI;->getLayout()LX/09OJ;

    move-result-object v3

    goto :goto_0

    :cond_5
    const-class v5, LX/0TgU;

    invoke-static {v5}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4, v7}, Lcom/ss/android/ugc/aweme/relation/usercard/IRelationUserCardInternalService;->LIZ(LX/0TgT;)LX/0U32;

    move-result-object v3

    goto :goto_0

    :cond_6
    const-class v5, LX/0U0j;

    invoke-static {v5}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4, v7}, Lcom/ss/android/ugc/aweme/relation/usercard/IRelationUserCardInternalService;->LJ(LX/0TgT;)LX/0XiZ;

    move-result-object v3

    goto :goto_0

    :cond_7
    const-class v5, LX/0U0i;

    invoke-static {v5}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4, v7}, Lcom/ss/android/ugc/aweme/relation/usercard/IRelationUserCardInternalService;->LIZIZ(LX/0TgT;)LX/0U0k;

    move-result-object v3

    goto :goto_0

    :cond_8
    const-class v5, LX/0VI5;

    invoke-static {v5}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v4, v7}, Lcom/ss/android/ugc/aweme/relation/usercard/IRelationUserCardInternalService;->LIZJ(LX/0TgT;)LX/0UQr;

    move-result-object v3

    goto :goto_0

    :cond_9
    iget-object v4, v1, LX/0Xk2;->LIZIZ:LX/02LM;

    if-eqz v4, :cond_18

    invoke-static {v4}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v5

    if-eqz v5, :cond_17

    new-instance v6, LX/0TfT;

    invoke-static {v15, v5}, LX/0U0Z;->LIZ(Landroidx/fragment/app/Fragment;LX/02LM;)LX/04Oa;

    move-result-object v4

    invoke-direct {v6, v5, v15, v4, v7}, LX/0TfT;-><init>(LX/02LM;Landroidx/fragment/app/Fragment;LX/04Oa;I)V

    invoke-virtual {v10, v6}, LX/0Xk1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/ss/android/ugc/aweme/relation/usercard/IRelationUserCardInternalService;->LIZ:LX/09SB;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09SB;->LIZ()Lcom/ss/android/ugc/aweme/relation/usercard/IRelationUserCardInternalService;

    move-result-object v5

    iget-object v7, v6, LX/0TfT;->LJ:LX/0Tfn;

    iget v4, v7, LX/0Tfn;->LIZLLL:I

    if-ne v4, v9, :cond_b

    iget-object v4, v6, LX/0TfT;->LJI:LX/0Roa;

    iget v4, v4, LX/0Roa;->LIZJ:I

    add-int/lit8 v4, v4, -0xa

    if-lt v4, v8, :cond_a

    move v8, v4

    :cond_a
    iput v8, v7, LX/0Tfn;->LIZLLL:I

    :cond_b
    const-class v4, LX/0VI5;

    invoke-static {v4}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v7

    const-class v4, LX/09OV;

    invoke-static {v4}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    const-class v4, LX/0Tg3;

    invoke-static {v4}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    const-class v4, LX/0TgU;

    invoke-static {v4}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    const-class v4, LX/0U0j;

    invoke-static {v4}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    :cond_c
    iget-object v7, v6, LX/0TfT;->LJI:LX/0Roa;

    iget-object v4, v7, LX/0Roa;->LJIILJJIL:Ljava/lang/Boolean;

    if-nez v4, :cond_d

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v4, v7, LX/0Roa;->LJIILJJIL:Ljava/lang/Boolean;

    :cond_d
    new-instance v7, LX/0TgT;

    iget-object v8, v6, LX/0TfT;->LIZ:LX/02LM;

    iget-object v9, v6, LX/0TfT;->LIZIZ:Landroidx/fragment/app/Fragment;

    iget-object v10, v6, LX/0TfT;->LIZJ:LX/04Oa;

    iget-object v11, v6, LX/0TfT;->LIZLLL:LX/0TfZ;

    iget-object v12, v6, LX/0TfT;->LJ:LX/0Tfn;

    iget-object v13, v6, LX/0TfT;->LJFF:LX/0Tg1;

    iget-object v14, v6, LX/0TfT;->LJI:LX/0Roa;

    iget-object v4, v6, LX/0TfT;->LJII:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v4

    invoke-direct/range {v7 .. v16}, LX/0TgT;-><init>(LX/02LM;Landroidx/fragment/app/Fragment;LX/04Oa;LX/0TfZ;LX/0Tfn;LX/0Tg1;LX/0Roa;Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;)V

    const-class v4, LX/0VI5;

    invoke-static {v4}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v6

    const-class v4, LX/09OV;

    invoke-static {v4}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    const/4 v3, 0x1

    invoke-interface {v5, v7, v3}, Lcom/ss/android/ugc/aweme/relation/usercard/IRelationUserCardInternalService;->LIZLLL(LX/0TgT;I)LX/09OI;

    move-result-object v3

    invoke-interface {v3}, LX/09OI;->getLayout()LX/09OJ;

    move-result-object v3

    :goto_2
    if-eqz v3, :cond_15

    check-cast v3, LX/0VI5;

    goto/16 :goto_1

    :cond_e
    const-class v4, LX/0Tg3;

    invoke-static {v4}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v5, v7, v0}, Lcom/ss/android/ugc/aweme/relation/usercard/IRelationUserCardInternalService;->LIZLLL(LX/0TgT;I)LX/09OI;

    move-result-object v3

    invoke-interface {v3}, LX/09OI;->getLayout()LX/09OJ;

    move-result-object v3

    goto :goto_2

    :cond_f
    const-class v4, LX/0TgU;

    invoke-static {v4}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v5, v7}, Lcom/ss/android/ugc/aweme/relation/usercard/IRelationUserCardInternalService;->LIZ(LX/0TgT;)LX/0U32;

    move-result-object v3

    goto :goto_2

    :cond_10
    const-class v4, LX/0U0j;

    invoke-static {v4}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v5, v7}, Lcom/ss/android/ugc/aweme/relation/usercard/IRelationUserCardInternalService;->LJ(LX/0TgT;)LX/0XiZ;

    move-result-object v3

    goto :goto_2

    :cond_11
    const-class v4, LX/0U0i;

    invoke-static {v4}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v5, v7}, Lcom/ss/android/ugc/aweme/relation/usercard/IRelationUserCardInternalService;->LIZIZ(LX/0TgT;)LX/0U0k;

    move-result-object v3

    goto :goto_2

    :cond_12
    const-class v4, LX/0VI5;

    invoke-static {v4}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v5, v7}, Lcom/ss/android/ugc/aweme/relation/usercard/IRelationUserCardInternalService;->LIZJ(LX/0TgT;)LX/0UQr;

    move-result-object v3

    goto :goto_2

    :cond_13
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "current context is not fragmentActivity!"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "config not attach host!"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(LX/02LM;Ljava/lang/String;Z)LX/0Xko;
    .locals 18

    new-instance v3, LX/0Xko;

    move-object/from16 v0, p1

    invoke-direct {v3, v0}, LX/0Xko;-><init>(LX/02LM;)V

    iget-object v2, v3, LX/0Xko;->LL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    new-instance v1, Landroid/text/SpannableStringBuilder;

    sget-object v8, LX/05MX;->LIZIZ:LX/05MX;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {}, LX/0U0g;->LIZ()Z

    move-result v0

    const-string v4, "feed_pop_up"

    const-string/jumbo v6, "pop_up"

    const-string v5, "homepage_hot"

    move-object/from16 v7, p2

    if-eqz v0, :cond_4

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v14, v4

    :goto_0
    const-string v15, ""

    new-instance v17, LX/1ec1;

    invoke-direct/range {v17 .. v17}, LX/1ec1;-><init>()V

    const/16 v13, 0x48

    move/from16 v16, p3

    move-object v11, v10

    move-object v12, v10

    invoke-virtual/range {v8 .. v17}, LX/05MX;->LJIIIIZZ(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)Landroid/text/Spanned;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/0U0g;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v4, v6

    :cond_1
    new-instance v7, LX/0OeB;

    invoke-direct {v7}, LX/0OeB;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const/16 v0, 0x20

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f114fac

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0OeB;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, LX/0OeB;->LIZLLL(I)V

    const/4 v0, 0x0

    iput-boolean v0, v7, LX/0OeB;->LIZIZ:Z

    invoke-virtual {v7, v13}, LX/0OeB;->LIZIZ(I)V

    new-instance v0, LX/12da;

    invoke-direct {v0, v4, v3}, LX/12da;-><init>(Ljava/lang/String;LX/0Xko;)V

    iput-object v0, v7, LX/0OeB;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0OeB;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Landroid/text/Spannable;

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_2
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v3

    :cond_3
    move-object v14, v6

    goto :goto_0

    :cond_4
    move-object v14, v7

    goto :goto_0
.end method

.method public final LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    invoke-static {}, LX/0AS5;->values()[LX/0AS5;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v6, v3, v1

    invoke-virtual {v6}, LX/0AS5;->getType()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, p7

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :cond_1
    const/4 v7, 0x0

    const/4 v8, 0x0

    const v18, 0x7ffc0

    move-object/from16 v5, p6

    move-object/from16 v4, p5

    move-object/from16 v3, p4

    move-object/from16 v2, p3

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move v14, v7

    move-object v15, v8

    move/from16 v16, v7

    move-object/from16 v17, v8

    invoke-static/range {v0 .. v18}, LX/1M92;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0AS5;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZLandroid/view/View;ILjava/lang/Boolean;I)V

    return-void
.end method
