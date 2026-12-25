.class public final LX/10oI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/text/MatchResult;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

.field public final synthetic LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/10oN;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/lang/Boolean;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/Integer;

.field public final synthetic LLJJJJLIIL:Ljava/lang/Integer;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/10Us;

.field public final synthetic LLJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/10n3;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/10Us;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZ)V
    .locals 1

    iput-object p2, p0, LX/10oI;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iput-object p9, p0, LX/10oI;->LLJJIJI:Ljava/util/Map;

    iput-boolean p11, p0, LX/10oI;->LLJJIJIIJIL:Z

    iput-object p10, p0, LX/10oI;->LLJJIJIL:Ljava/util/Map;

    iput-object p3, p0, LX/10oI;->LLJJJ:Ljava/lang/Boolean;

    iput-boolean p12, p0, LX/10oI;->LLJJJIL:Z

    iput-object p6, p0, LX/10oI;->LLJJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/10oI;->LLJJJJJIL:Ljava/lang/Integer;

    iput-object p5, p0, LX/10oI;->LLJJJJLIIL:Ljava/lang/Integer;

    iput-object p7, p0, LX/10oI;->LLJJL:Ljava/lang/String;

    iput-object p1, p0, LX/10oI;->LLJJLIIIJLLLLLLLZ:LX/10Us;

    iput-object p8, p0, LX/10oI;->LLJL:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final LIZ(Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;LX/10nj;Ljava/lang/Integer;ZLjava/lang/String;)V
    .locals 7

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    new-instance v0, LX/10oN;

    move-object v5, p8

    move v6, p7

    move-object v4, p6

    move-object v3, p5

    move-object v2, p4

    move-object v1, p3

    invoke-direct/range {v0 .. v6}, LX/10oN;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;LX/10nj;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-interface {p0, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v15, p1

    check-cast v15, Lkotlin/text/MatchResult;

    invoke-interface {v15}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object v10

    sget-object v1, LX/10oJ;->LIZLLL:Lkotlin/text/Regex;

    const/4 v11, 0x0

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v10, v11, v0, v3}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroups()LX/0B8g;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0, v2}, LX/0B8g;->LIZJ(I)Lkotlin/text/MatchGroup;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v1, v0, Lkotlin/text/MatchGroup;->LIZ:Ljava/lang/String;

    :goto_0
    const-string v0, "tako-timeline"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v9, "data-block"

    const-string v7, "data-inline"

    if-eqz v0, :cond_1

    invoke-static {v10, v7, v9, v11}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    :cond_0
    return-object v12

    :cond_1
    move-object/from16 v8, p0

    iget-object v1, v8, LX/10oI;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    if-ne v0, v2, :cond_3

    iget v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->selectedAnswerIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_1
    iget-object v0, v8, LX/10oI;->LLJJIJI:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10oN;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/10oN;->LIZLLL:Ljava/lang/Integer;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v1, v2, LX/10oN;->LJFF:Z

    iget-boolean v0, v8, LX/10oI;->LLJJIJIIJIL:Z

    if-ne v1, v0, :cond_4

    iget-object v1, v8, LX/10oI;->LLJJIJIL:Ljava/util/Map;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/10oN;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_2
    iget-object v14, v2, LX/10oN;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;

    if-ne v3, v14, :cond_4

    iget-object v9, v8, LX/10oI;->LLJJLIIIJLLLLLLLZ:LX/10Us;

    iget-object v10, v8, LX/10oI;->LLJJJJ:Ljava/lang/String;

    iget-object v11, v8, LX/10oI;->LLJL:Ljava/util/List;

    iget-object v12, v8, LX/10oI;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v13, v2, LX/10oN;->LIZJ:LX/10nj;

    move-object v15, v15

    invoke-static/range {v9 .. v15}, LX/10oJ;->LJIIIIZZ(LX/10Us;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/10nj;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;Lkotlin/text/MatchResult;)V

    iget-object v12, v2, LX/10oN;->LJ:Ljava/lang/String;

    return-object v12

    :cond_3
    move-object v6, v3

    goto :goto_1

    :cond_4
    invoke-interface {v15}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/10oI;->LLJJIJIL:Ljava/util/Map;

    invoke-static {v1, v0}, LX/10oJ;->LJIIJ(Ljava/lang/String;Ljava/util/Map;)LX/10oO;

    move-result-object v3

    const-string v12, ""

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/10oO;->LIZIZ:Ljava/lang/String;

    const-string v2, "aigc_pic"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/10oO;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/10oO;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->isHide:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_5
    iget-object v0, v3, LX/10oO;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->sourceType:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x23

    if-eq v1, v0, :cond_6

    return-object v12

    :cond_6
    iget-object v5, v3, LX/10oO;->LIZLLL:LX/10nj;

    instance-of v0, v5, LX/10g9;

    if-eqz v0, :cond_8

    check-cast v5, LX/10g9;

    if-eqz v5, :cond_8

    iget-object v1, v8, LX/10oI;->LLJJJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v3, LX/10oO;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;

    iget-object v0, v8, LX/10oI;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    const-wide/16 v13, 0x0

    if-eqz v0, :cond_7

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->serverTime:J

    :goto_2
    invoke-virtual {v5, v4}, LX/10g9;->LJIIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    cmp-long v4, v0, v13

    if-lez v4, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v0

    const-wide/32 v4, 0x927c0

    cmp-long v0, v13, v4

    if-lez v0, :cond_8

    return-object v12

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_8
    iget-object v0, v3, LX/10oO;->LIZ:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v14, v3, LX/10oO;->LIZIZ:Ljava/lang/String;

    iget-object v13, v3, LX/10oO;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;

    iget-object v5, v3, LX/10oO;->LIZLLL:LX/10nj;

    if-nez v5, :cond_9

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_9
    instance-of v0, v5, LX/10nc;

    if-nez v0, :cond_d

    const/16 v19, 0x0

    :goto_3
    iget-object v3, v8, LX/10oI;->LLJJLIIIJLLLLLLLZ:LX/10Us;

    iget-object v2, v8, LX/10oI;->LLJJJJ:Ljava/lang/String;

    iget-object v1, v8, LX/10oI;->LLJL:Ljava/util/List;

    iget-object v0, v8, LX/10oI;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v24, v5

    move-object/from16 v25, v13

    move-object/from16 v26, v15

    invoke-static/range {v20 .. v26}, LX/10oJ;->LJIIIIZZ(LX/10Us;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/10nj;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;Lkotlin/text/MatchResult;)V

    invoke-static {v14}, LX/10fm;->LIZIZ(Ljava/lang/String;)Z

    move-result v18

    if-nez v13, :cond_c

    if-nez v18, :cond_c

    const/4 v0, 0x1

    :goto_4
    if-nez v5, :cond_b

    if-nez v18, :cond_b

    const/16 v17, 0x0

    :goto_5
    if-eqz v0, :cond_e

    iget-boolean v0, v8, LX/10oI;->LLJJJIL:Z

    if-eqz v0, :cond_e

    sget-object v0, LX/0JR2;->LIZ:LX/0JR2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JR2;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/10pY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_a
    iget-object v1, v8, LX/10oI;->LLJJIJI:Ljava/util/Map;

    iget-boolean v0, v8, LX/10oI;->LLJJIJIIJIL:Z

    invoke-interface {v15}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move/from16 v25, v0

    move-object/from16 v26, v12

    move-object/from16 v18, v1

    move-object/from16 v20, v10

    move-object/from16 v21, v29

    move-object/from16 v22, v13

    invoke-static/range {v18 .. v26}, LX/10oI;->LIZ(Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;LX/10nj;Ljava/lang/Integer;ZLjava/lang/String;)V

    return-object v12

    :cond_b
    const/16 v17, 0x1

    goto :goto_5

    :cond_c
    const/4 v0, 0x0

    goto :goto_4

    :cond_d
    const/16 v19, 0x1

    goto :goto_3

    :cond_e
    instance-of v0, v5, LX/10nc;

    if-eqz v0, :cond_f

    iget-object v1, v8, LX/10oI;->LLJJJJ:Ljava/lang/String;

    iget-object v2, v8, LX/10oI;->LLJJJJJIL:Ljava/lang/Integer;

    iget-object v4, v8, LX/10oI;->LLJJJJLIIL:Ljava/lang/Integer;

    if-nez v2, :cond_10

    if-nez v4, :cond_10

    :cond_f
    if-nez v17, :cond_16

    iget-object v1, v8, LX/10oI;->LLJJIJI:Ljava/util/Map;

    iget-boolean v0, v8, LX/10oI;->LLJJIJIIJIL:Z

    const-string v12, ""

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move/from16 v25, v0

    move-object/from16 v26, v12

    move-object/from16 v18, v1

    move-object/from16 v20, v10

    move-object/from16 v21, v29

    move-object/from16 v22, v13

    invoke-static/range {v18 .. v26}, LX/10oI;->LIZ(Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;LX/10nj;Ljava/lang/Integer;ZLjava/lang/String;)V

    return-object v12

    :cond_10
    invoke-interface {v15}, Lkotlin/text/MatchResult;->LIZIZ()Lkotlin/ranges/IntRange;

    move-result-object v0

    iget v0, v0, LX/03BF;->LL:I

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-le v0, v2, :cond_12

    const/16 v16, 0x1

    :goto_6
    if-eqz v4, :cond_14

    invoke-virtual {v1, v11, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    const/4 v2, 0x0

    :goto_7
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v2, v0, :cond_13

    invoke-interface {v3, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_11

    add-int/lit8 v11, v11, 0x1

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_12
    const/16 v16, 0x0

    goto :goto_6

    :cond_13
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v11, v0, :cond_14

    const/4 v0, 0x1

    goto :goto_8

    :cond_14
    const/4 v0, 0x0

    :goto_8
    if-nez v16, :cond_0

    if-eqz v0, :cond_f

    return-object v12

    :cond_15
    move-object v1, v3

    goto/16 :goto_0

    :cond_16
    iget-boolean v0, v8, LX/10oI;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_18

    instance-of v0, v5, LX/10hS;

    if-nez v0, :cond_17

    const-string v0, "agent_oauth"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_17
    iget-object v1, v8, LX/10oI;->LLJJIJI:Ljava/util/Map;

    iget-boolean v0, v8, LX/10oI;->LLJJIJIIJIL:Z

    const-string v12, ""

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move/from16 v25, v0

    move-object/from16 v26, v12

    move-object/from16 v18, v1

    move-object/from16 v20, v10

    move-object/from16 v21, v29

    move-object/from16 v22, v13

    invoke-static/range {v18 .. v26}, LX/10oI;->LIZ(Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;LX/10nj;Ljava/lang/Integer;ZLjava/lang/String;)V

    return-object v12

    :cond_18
    if-eqz v5, :cond_19

    invoke-interface {v5, v13}, LX/10nj;->LJIIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1a

    :cond_19
    const-string v2, "uncertain"

    :cond_1a
    if-eqz v18, :cond_1c

    if-eqz v14, :cond_1b

    move-object v12, v14

    :cond_1b
    move-object v2, v12

    :cond_1c
    iget-object v0, v8, LX/10oI;->LLJJIJI:Ljava/util/Map;

    move-object/from16 v16, v0

    iget-boolean v3, v8, LX/10oI;->LLJJIJIIJIL:Z

    invoke-interface {v15}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v12, v8, LX/10oI;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v11, v8, LX/10oI;->LLJJJ:Ljava/lang/Boolean;

    iget-object v8, v8, LX/10oI;->LLJJL:Ljava/lang/String;

    sget-object v14, LX/10oJ;->LIZJ:Lkotlin/text/Regex;

    new-instance v1, Lkotlin/jvm/internal/AwS41S1000000_16_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS41S1000000_16_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v14, v4, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/10oJ;->LIZIZ:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/jvm/internal/AwS4S2400000_27_I1;

    const/16 v28, 0x0

    move-object/from16 v20, v0

    move-object/from16 v21, v29

    move-object/from16 v22, v11

    move-object/from16 v23, v8

    move-object/from16 v24, v5

    move-object/from16 v25, v13

    move-object/from16 v26, v2

    move-object/from16 v27, v12

    invoke-direct/range {v20 .. v28}, Lkotlin/jvm/internal/AwS4S2400000_27_I1;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;LX/10nj;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;I)V

    invoke-virtual {v1, v4, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v12

    sget-object v0, LX/10fm;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v1, "data-block-force-zero-left"

    const/4 v0, 0x0

    invoke-static {v12, v7, v1, v0}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    :cond_1d
    :goto_9
    move-object v5, v5

    move-object v6, v6

    move v7, v3

    move-object v8, v12

    move-object/from16 v0, v16

    move/from16 v1, v19

    move-object v2, v10

    move-object/from16 v3, v29

    move-object v4, v13

    invoke-static/range {v0 .. v8}, LX/10oI;->LIZ(Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;LX/10nj;Ljava/lang/Integer;ZLjava/lang/String;)V

    return-object v12

    :cond_1e
    const/4 v1, 0x0

    sget-object v0, LX/10fm;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {v12, v7, v9, v1}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    goto :goto_9
.end method
