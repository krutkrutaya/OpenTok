.class public final LX/19vt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static synthetic LIZ(Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;Ljava/lang/String;ZLX/1A4v;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Integer;IILcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoReferenceAskInfo;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoEditAskInfo;Ljava/lang/String;Ljava/util/Map;LX/19tq;I)V
    .locals 22

    move-object/from16 v21, p19

    move/from16 v1, p20

    move-object/from16 v19, p17

    move-object/from16 v18, p16

    move-object/from16 v17, p15

    move-object/from16 v16, p14

    move-object/from16 v20, p18

    move-object/from16 v14, p12

    move/from16 v13, p11

    move/from16 v12, p10

    move/from16 v10, p8

    move-object/from16 v9, p7

    move-object/from16 v11, p9

    move-object/from16 v15, p13

    move-object/from16 v6, p6

    move/from16 v2, p2

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_1

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1
    const/4 v7, 0x0

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_2

    const-string v9, ""

    :cond_2
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_3

    const/4 v10, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_4

    move-object v11, v7

    :cond_4
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_5

    const/4 v12, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_6

    const/4 v13, -0x1

    :cond_6
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_7

    move-object v14, v7

    :cond_7
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_8

    move-object v15, v7

    :cond_8
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v16

    :cond_9
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_a

    move-object/from16 v17, v7

    :cond_a
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    move-object/from16 v18, v7

    :cond_b
    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_c

    move-object/from16 v19, v7

    :cond_c
    const/high16 v0, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v20

    :cond_d
    const/high16 v0, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move-object/from16 v21, v7

    :cond_e
    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v0, p0

    move-object/from16 v5, p5

    move-object/from16 v1, p1

    move-object v8, v7

    invoke-interface/range {v0 .. v21}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->aQ(Ljava/lang/String;ZLX/1A4v;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveActionItem;Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveBotItem;Ljava/lang/String;ILjava/lang/Integer;IILcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoReferenceAskInfo;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoEditAskInfo;Ljava/lang/String;Ljava/util/Map;LX/19tq;)V

    return-void
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;Ljava/lang/String;Ljava/util/List;ZLX/1A4v;ILjava/lang/Integer;ILjava/util/Map;Ljava/util/Map;ZLcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoReferenceAskInfo;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoEditAskInfo;I)V
    .locals 20

    move-object/from16 v18, p15

    move-object/from16 v17, p14

    move-object/from16 v16, p13

    move-object/from16 v15, p12

    move/from16 v8, p7

    move-object/from16 v14, p11

    move/from16 v1, p17

    move-object/from16 v7, p6

    move/from16 v13, p10

    move/from16 v6, p5

    and-int/lit8 v0, v1, 0x4

    const/16 v19, 0x0

    if-eqz v0, :cond_c

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :goto_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_1

    move-object/from16 v7, v19

    :cond_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_2

    const/4 v8, 0x0

    :cond_2
    and-int/lit16 v0, v1, 0x100

    const-string v10, ""

    if-eqz v0, :cond_b

    move-object v9, v10

    :goto_1
    and-int/lit16 v0, v1, 0x200

    if-nez v0, :cond_3

    move-object/from16 v10, v19

    :cond_3
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_4

    const/4 v13, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_5

    move-object/from16 v14, v19

    :cond_5
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_6

    move-object/from16 v15, v19

    :cond_6
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    new-instance v16, Ljava/util/LinkedHashMap;

    invoke-direct/range {v16 .. v16}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_7
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_8

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v17

    :cond_8
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    move-object/from16 v18, v19

    :cond_9
    const/high16 v0, 0x40000

    and-int/2addr v1, v0

    if-nez v1, :cond_a

    move-object/from16 v19, p16

    :cond_a
    move-object/from16 v12, p9

    move-object/from16 v11, p8

    move-object/from16 v5, p4

    move/from16 v4, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-interface/range {v0 .. v19}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->xw2(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLX/1A4v;ILjava/lang/Integer;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZLcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoReferenceAskInfo;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoEditAskInfo;)V

    return-void

    :cond_b
    move-object/from16 v9, v19

    goto :goto_1

    :cond_c
    move-object/from16 v3, v19

    goto :goto_0
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;Ljava/util/List;ZLm2$a;Lkotlin/jvm/internal/AwS60S0301000_44_I1;I)V
    .locals 6

    move-object v4, p4

    move v3, p3

    move-object v2, p2

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x8

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    move-object v4, v5

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-nez v0, :cond_3

    move-object v5, p5

    :cond_3
    move-object v1, p1

    move-object v0, p0

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->GG1(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;Ljava/util/List;ZLm2$a;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
