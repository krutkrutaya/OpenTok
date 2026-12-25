.class public final LX/1BUq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1BUq;

.field public static final LIZIZ:LX/0EHZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1BUq;

    invoke-direct {v0}, LX/1BUq;-><init>()V

    sput-object v0, LX/1BUq;->LIZ:LX/1BUq;

    new-instance v0, LX/0EHZ;

    invoke-direct {v0}, LX/0EHZ;-><init>()V

    sput-object v0, LX/1BUq;->LIZIZ:LX/0EHZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1BUq;LX/0GAm;LX/1BUr;Ljava/lang/String;LX/1BUz;Landroid/content/Context;LX/1BUv;LX/1BVc;I)V
    .locals 15

    move-object/from16 v2, p1

    move-object/from16 v14, p7

    move-object/from16 v13, p6

    move-object/from16 v12, p5

    and-int/lit8 v0, p8, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    move-object v2, v10

    :cond_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_1

    move-object v12, v10

    :cond_1
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_2

    move-object v13, v10

    :cond_2
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_3

    move-object v14, v10

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p2

    iget-boolean v0, v7, LX/1BUr;->LJIIIIZZ:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tryShowRecommendReasonWhenBind skip tako hide extra aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1BUr;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v10

    :cond_4
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_5
    return-void

    :cond_6
    invoke-static {}, LX/0DiZ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v6, p4

    if-nez v2, :cond_9

    invoke-virtual {v6, v10}, LX/1BUz;->LIZ(LX/0GAp;)V

    iget-object v0, v7, LX/1BUr;->LIZJ:LX/0AQd;

    iget-object v8, v0, LX/0AQd;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;->getRichSugInfo()Lcom/ss/android/ugc/aweme/search/model/RichSugInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/search/model/RichSugInfo;->sugReason:Ljava/lang/String;

    :cond_7
    new-instance p0, LX/03KJ;

    invoke-direct {p0}, LX/03KJ;-><init>()V

    invoke-static {}, LX/0GB2;->LIZIZ()I

    move-result v0

    const/4 v9, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_17

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x3

    const/4 v3, 0x2

    if-eqz v0, :cond_16

    new-instance v11, LX/05Kr;

    invoke-direct {v11}, LX/05Kr;-><init>()V

    iget-object v2, v7, LX/1BUr;->LIZLLL:LX/0FlN;

    sget-object v0, LX/0FlN;->RECOMMEND_REASON:LX/0FlN;

    if-ne v2, v0, :cond_14

    new-instance v9, Lkotlin/jvm/internal/AwS14S1500000_32_I1;

    const/16 p1, 0x0

    invoke-direct/range {v9 .. v16}, Lkotlin/jvm/internal/AwS14S1500000_32_I1;-><init>(Ljava/lang/String;LX/05Kr;Landroid/content/Context;LX/1BUv;LX/1BVc;LX/03KJ;I)V

    iget-boolean v0, v7, LX/1BUr;->LJII:Z

    invoke-static {v0, v9}, LX/0GB2;->LIZ(ZLkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0EAW;->LIZ:LX/0GGA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0GGA;->LIZIZ:LX/0GAm;

    :goto_1
    new-instance v2, Lkotlin/Pair;

    iget-object v0, p0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0GB2;->LIZIZ()I

    move-result v0

    if-eq v0, v5, :cond_e

    if-eq v0, v3, :cond_e

    if-eq v0, v4, :cond_10

    sget-object v0, LX/0GAp;->FOLLOW_IS_FOLD:LX/0GAp;

    :goto_2
    invoke-virtual {v6, v0}, LX/1BUz;->LIZ(LX/0GAp;)V

    iget-boolean v0, v7, LX/1BUr;->LJII:Z

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0GAp;->IS_FOLDED:LX/0GAp;

    :goto_3
    invoke-virtual {v6, v0}, LX/1BUz;->LIZ(LX/0GAp;)V

    :cond_8
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GAm;

    :cond_9
    iget-object v0, v7, LX/1BUr;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_4
    iget-boolean v0, v2, LX/0GAm;->LIZ:Z

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object/from16 v0, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/0G7M;->LIZ:LX/0G7M;

    iget-object v0, v7, LX/1BUr;->LIZJ:LX/0AQd;

    iget-object v0, v0, LX/0AQd;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0G7M;->LJIIJJI(Ljava/lang/String;)V

    :cond_a
    invoke-static {v2, v7, v6}, LX/1BUq;->LIZIZ(LX/0GAm;LX/1BUr;LX/1BUz;)V

    return-void

    :cond_b
    const/4 v1, 0x0

    goto :goto_4

    :cond_c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0GAp;->NOT_FOLDED:LX/0GAp;

    goto :goto_3

    :cond_d
    const/4 v0, 0x0

    goto :goto_3

    :cond_e
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0GAp;->IS_FOLDED:LX/0GAp;

    goto :goto_2

    :cond_f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0GAp;->NOT_FOLDED:LX/0GAp;

    goto :goto_2

    :cond_10
    const/4 v0, 0x0

    goto :goto_2

    :cond_11
    iget-boolean v1, v11, LX/05Kr;->element:Z

    invoke-static {}, LX/0GB2;->LIZIZ()I

    move-result v0

    if-eq v0, v4, :cond_12

    invoke-static {}, LX/0GB2;->LIZIZ()I

    move-result v0

    if-ne v0, v3, :cond_13

    if-eqz v1, :cond_13

    :cond_12
    iget-boolean v0, v7, LX/1BUr;->LJII:Z

    if-nez v0, :cond_13

    sget-object v0, LX/0EAW;->LIZ:LX/0GGA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0GGA;->LJ:LX/0GAm;

    goto/16 :goto_1

    :cond_13
    sget-object v0, LX/0EAW;->LIZ:LX/0GGA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0GGA;->LIZLLL:LX/0GAm;

    goto/16 :goto_1

    :cond_14
    sget-object v1, LX/1BUq;->LIZIZ:LX/0EHZ;

    sget-object v0, LX/0FlN;->NONE:LX/0FlN;

    if-eq v2, v0, :cond_15

    const/4 v9, 0x1

    :cond_15
    iget-object v0, v7, LX/1BUr;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v1, v8, v9, v0}, LX/0EHZ;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0GAm;

    move-result-object v1

    goto/16 :goto_1

    :cond_16
    sget-object v2, LX/1BUq;->LIZIZ:LX/0EHZ;

    iget-boolean v1, v7, LX/1BUr;->LJ:Z

    iget-object v0, v7, LX/1BUr;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v2, v8, v1, v0}, LX/0EHZ;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0GAm;

    move-result-object v1

    goto/16 :goto_1

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static LIZIZ(LX/0GAm;LX/1BUr;LX/1BUz;)V
    .locals 3

    iget-object v0, p1, LX/1BUr;->LIZJ:LX/0AQd;

    iget-object v0, v0, LX/0AQd;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;->getRichSugInfo()Lcom/ss/android/ugc/aweme/search/model/RichSugInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/model/RichSugInfo;->sugReason:Ljava/lang/String;

    :goto_0
    new-instance v1, LX/0Flc;

    invoke-direct {v1}, LX/0Flc;-><init>()V

    iget-boolean v0, p0, LX/0GAm;->LIZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/1BUr;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v1, LX/0Flc;->LIZ:Z

    iget-object v0, p0, LX/0GAm;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, LX/0Flc;->LIZIZ:Ljava/lang/String;

    iput-object v2, v1, LX/0Flc;->LIZJ:Ljava/lang/String;

    iget-boolean v0, p0, LX/0GAm;->LIZJ:Z

    iput-boolean v0, v1, LX/0Flc;->LIZLLL:Z

    iget-object v0, p0, LX/0GAm;->LIZLLL:LX/0PdD;

    iput-object v0, v1, LX/0Flc;->LJ:LX/0PdD;

    invoke-virtual {p2, v1}, LX/1BUz;->LIZIZ(LX/0Flc;)V

    iget-boolean v0, v1, LX/0Flc;->LIZ:Z

    invoke-virtual {p2, v2, v0}, LX/1BUz;->LIZJ(Ljava/lang/String;Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
