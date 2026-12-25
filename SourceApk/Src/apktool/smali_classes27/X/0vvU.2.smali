.class public final LX/0vvU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0vRz;


# instance fields
.field public final LIZ:LX/0vvL;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:LX/0Mxv;

.field public final LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Z

.field public final LJIIJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0vvL;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;Ljava/lang/String;LX/0Mxv;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0vvL;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;",
            "Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;",
            "Ljava/lang/String;",
            "LX/0Mxv;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vvU;->LIZ:LX/0vvL;

    iput-object p2, p0, LX/0vvU;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0vvU;->LIZJ:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    iput-object p4, p0, LX/0vvU;->LIZLLL:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    iput-object p5, p0, LX/0vvU;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/0vvU;->LJFF:LX/0Mxv;

    iput-object p7, p0, LX/0vvU;->LJI:Ljava/util/Map;

    iput-object p8, p0, LX/0vvU;->LJII:Ljava/lang/String;

    iput-object p9, p0, LX/0vvU;->LJIIIIZZ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0vvU;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0vvU;->LJIIJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;LX/03z4;)Ljava/lang/Object;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v7, p1

    instance-of v0, v3, LX/0vvW;

    move-object/from16 v5, p0

    if-eqz v0, :cond_1a

    move-object v9, v3

    check-cast v9, LX/0vvW;

    iget v2, v9, LX/0vvW;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1a

    sub-int/2addr v2, v1

    iput v2, v9, LX/0vvW;->LLJJJJ:I

    :goto_0
    iget-object v11, v9, LX/0vvW;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v0, v9, LX/0vvW;->LLJJJJ:I

    const/4 v8, 0x1

    const/4 v4, 0x0

    const/4 v14, 0x0

    const-string v16, ""

    const-string v3, "milestone"

    if-eqz v0, :cond_b

    if-ne v0, v8, :cond_20

    iget-wide v0, v9, LX/0vvW;->LLJJIJIL:J

    iget-object v2, v9, LX/0vvW;->LLJJIJIIJIL:LX/03KJ;

    iget-object v6, v9, LX/0vvW;->LLJJIJI:Ljava/lang/Object;

    iget-object v7, v9, LX/0vvW;->LL:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "client_data"

    invoke-virtual {v12, v8, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v14, v5, LX/0vvU;->LIZIZ:Ljava/lang/String;

    iget-object v10, v5, LX/0vvU;->LIZJ:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    iget-object v11, v5, LX/0vvU;->LJFF:LX/0Mxv;

    iget v9, v10, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->convType:I

    sget v8, LX/0Fem;->LIZIZ:I

    if-eq v9, v8, :cond_a

    invoke-static {v14}, LX/0GJw;->LIZJ(Ljava/lang/String;)LX/0Ffy;

    move-result-object v9

    sget-object v8, LX/0Ffy;->USER:LX/0Ffy;

    if-ne v9, v8, :cond_8

    invoke-static {v14}, LX/0FuK;->LJI(Ljava/lang/String;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_9

    sget-object v8, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v8, v9, v4}, LX/0D4N;->LJ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v15

    :goto_1
    sget-object v8, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v8

    invoke-interface {v8}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1

    move-object/from16 v13, v16

    :cond_1
    sget-object v8, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8, v13, v4}, LX/0D4N;->LJ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v13

    :goto_2
    if-nez v9, :cond_2

    move-object/from16 v9, v16

    :cond_2
    const-string v8, "peer_uid"

    invoke-virtual {v12, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v15, :cond_3

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayName()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4

    :cond_3
    move-object/from16 v9, v16

    :cond_4
    const-string v8, "peer_nickname"

    invoke-virtual {v12, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_6

    const/4 v13, 0x0

    invoke-static {v13, v8}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    :goto_3
    const-string v8, "avatar_self"

    invoke-virtual {v12, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v15, :cond_5

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-static {v13, v8}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    :goto_4
    const-string v8, "avatar_other"

    invoke-virtual {v12, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_5
    const-string v8, "conversation_id"

    invoke-virtual {v12, v8, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v10, v13}, LX/0GJw;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Z)LX/0GJg;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const-string v8, "streak_status"

    invoke-virtual {v12, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v9, "streak_days"

    iget v8, v10, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->streak:I

    invoke-virtual {v12, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v9, "enter_from"

    invoke-virtual {v11}, LX/0Mxv;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "remain_restore_count"

    iget v8, v10, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->remainRestoreCnt:I

    invoke-virtual {v12, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v8, v5, LX/0vvU;->LJI:Ljava/util/Map;

    if-eqz v8, :cond_1b

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v12, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_6

    :cond_5
    move-object v9, v4

    goto :goto_4

    :cond_6
    const/4 v13, 0x0

    move-object v9, v4

    goto :goto_3

    :cond_7
    move-object v13, v4

    goto/16 :goto_2

    :cond_8
    move-object v9, v4

    :cond_9
    move-object v15, v4

    goto/16 :goto_1

    :cond_a
    const/4 v13, 0x0

    goto :goto_5

    :cond_b
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0vvX;->LIZ:LX/0vvX;

    iget-object v1, v5, LX/0vvU;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "open panel to FE Start Open"

    invoke-static {v0, v4, v1, v4}, LX/0vvX;->LIZLLL(Ljava/lang/String;LX/0vvg;Ljava/lang/String;LX/0vvc;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v11, v5, LX/0vvU;->LJII:Ljava/lang/String;

    if-eqz v11, :cond_19

    iget-object v12, v5, LX/0vvU;->LIZ:LX/0vvL;

    sget-object v2, LX/0vvL;->LIZJ:LX/0vvL;

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    sget-object v2, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->LJJZZI:LX/0EEs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0EEs;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->E5()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_19

    :goto_7
    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_21

    iput-object v11, v2, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v12, v5, LX/0vvU;->LIZIZ:Ljava/lang/String;

    iget-object v11, v5, LX/0vvU;->LJFF:LX/0Mxv;

    invoke-virtual {v11}, LX/0Mxv;->getValue()Ljava/lang/String;

    move-result-object v27

    iget-object v11, v5, LX/0vvU;->LIZ:LX/0vvL;

    iget-object v11, v11, LX/0vvL;->LIZ:Ljava/lang/String;

    const/16 v24, 0x0

    const/16 v32, 0xf0

    move-object/from16 v25, v12

    move/from16 v26, v8

    move-object/from16 v28, v11

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    invoke-static/range {v25 .. v32}, LX/0Fzn;->LIZLLL(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v12, v5, LX/0vvU;->LIZ:LX/0vvL;

    sget-object v11, LX/0vvL;->LIZJ:LX/0vvL;

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_c

    iget-object v11, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    invoke-virtual {v13}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v11

    const-string v12, "lynxview_popup"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    xor-int/lit8 v11, v11, 0x1

    if-eqz v11, :cond_18

    invoke-virtual {v13}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v11

    if-eqz v11, :cond_18

    invoke-virtual {v11, v12}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v11

    if-eqz v11, :cond_18

    invoke-virtual {v11}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v11

    if-eqz v11, :cond_18

    invoke-virtual {v11}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_18

    :goto_8
    iput-object v11, v2, LX/03KJ;->element:Ljava/lang/Object;

    :cond_c
    const-string v12, "Navigate to prepare showstreak entry"

    iget-object v11, v5, LX/0vvU;->LIZIZ:Ljava/lang/String;

    invoke-static {v12, v4, v11, v4}, LX/0vvX;->LIZLLL(Ljava/lang/String;LX/0vvg;Ljava/lang/String;LX/0vvc;)V

    const/4 v11, 0x2

    new-array v12, v11, [LX/0GJg;

    sget-object v11, LX/0GJg;->ACTIVE:LX/0GJg;

    aput-object v11, v12, v14

    sget-object v11, LX/0GJg;->SECONDARY_ACTIVE:LX/0GJg;

    aput-object v11, v12, v8

    invoke-static {v12}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    iget-object v11, v5, LX/0vvU;->LIZJ:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    invoke-static {v11, v14}, LX/0GJw;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Z)LX/0GJg;

    move-result-object v11

    invoke-interface {v12, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v15

    iget-object v11, v5, LX/0vvU;->LIZIZ:Ljava/lang/String;

    invoke-static {v11}, LX/0GJw;->LIZIZ(Ljava/lang/String;)I

    move-result v12

    sget v11, LX/0Fem;->LIZ:I

    if-ne v12, v11, :cond_14

    iget-object v13, v5, LX/0vvU;->LIZIZ:Ljava/lang/String;

    invoke-static {v13}, LX/0GJw;->LIZJ(Ljava/lang/String;)LX/0Ffy;

    move-result-object v12

    sget-object v11, LX/0Ffy;->USER:LX/0Ffy;

    if-ne v12, v11, :cond_d

    invoke-static {v13}, LX/0FuK;->LJI(Ljava/lang/String;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_e

    :cond_d
    move-object/from16 v13, v16

    :cond_e
    sget-object v11, LX/0Lwo;->LIZ:LX/0Lwo;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Lwo;->LIZ()Z

    move-result v14

    sget-object v11, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;->LIZ:LX/0EMQ;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0EMQ;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;

    move-result-object v12

    iget-object v11, v5, LX/0vvU;->LIZIZ:Ljava/lang/String;

    invoke-interface {v12, v11}, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;->LJJIIZ(Ljava/lang/String;)Z

    move-result v11

    if-eqz v14, :cond_13

    if-eqz v11, :cond_13

    const/4 v14, 0x1

    :goto_9
    iget-object v11, v5, LX/0vvU;->LIZLLL:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    if-eqz v11, :cond_12

    iget v12, v11, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->status:I

    sget-object v11, LX/0LBw;->StreakPetStatus_Active:LX/0LBw;

    invoke-virtual {v11}, LX/0LBw;->getValue()I

    move-result v11

    if-ne v12, v11, :cond_12

    const/4 v11, 0x1

    :goto_a
    xor-int/lit8 v11, v11, 0x1

    if-eqz v14, :cond_11

    if-eqz v11, :cond_11

    if-eqz v15, :cond_11

    const/16 v26, 0x1

    :goto_b
    iget-object v12, v5, LX/0vvU;->LIZ:LX/0vvL;

    sget-object v11, LX/0vvL;->LJ:LX/0vvL;

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    if-eqz v26, :cond_f

    invoke-static {}, LX/0EMQ;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;

    move-result-object v12

    iget-object v11, v5, LX/0vvU;->LIZIZ:Ljava/lang/String;

    invoke-interface {v12, v11, v3}, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    sget-object v15, LX/0vxq;->LIZIZ:LX/0vxq;

    iget-object v14, v5, LX/0vvU;->LIZ:LX/0vvL;

    iget-object v12, v5, LX/0vvU;->LIZIZ:Ljava/lang/String;

    iget-object v11, v5, LX/0vvU;->LJFF:LX/0Mxv;

    invoke-virtual {v11}, LX/0Mxv;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v14, v12, v11}, LX/0vxq;->LJ(Ljava/lang/String;LX/0vvL;Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    const-string v12, "Navigate to data prepare"

    iget-object v11, v5, LX/0vvU;->LIZIZ:Ljava/lang/String;

    invoke-static {v12, v4, v11, v4}, LX/0vvX;->LIZLLL(Ljava/lang/String;LX/0vvg;Ljava/lang/String;LX/0vvc;)V

    sget-object v17, LX/0HLR;->LIZ:LX/0HLR;

    iget-object v4, v5, LX/0vvU;->LIZIZ:Ljava/lang/String;

    move-object/from16 v18, v4

    iget-object v15, v5, LX/0vvU;->LIZJ:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    iget-object v14, v5, LX/0vvU;->LIZLLL:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    iget-object v13, v5, LX/0vvU;->LJFF:LX/0Mxv;

    iget-object v12, v5, LX/0vvU;->LJ:Ljava/lang/String;

    sget-object v4, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;->LIZ:LX/0F88;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F88;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;->LJIILL()V

    :goto_d
    iget-object v11, v5, LX/0vvU;->LJIIIIZZ:Ljava/lang/String;

    iput-object v7, v9, LX/0vvW;->LL:Ljava/lang/Object;

    iput-object v6, v9, LX/0vvW;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v9, LX/0vvW;->LLJJIJIIJIL:LX/03KJ;

    iput-wide v0, v9, LX/0vvW;->LLJJIJIL:J

    iput v8, v9, LX/0vvW;->LLJJJJ:I

    const/4 v4, 0x0

    move-object/from16 v23, v6

    move-object/from16 v25, v24

    move-object/from16 v27, v11

    move-object/from16 v28, v9

    move-object/from16 v18, v18

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    invoke-virtual/range {v17 .. v28}, LX/0HLR;->LIZJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;LX/0Mxv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_0

    return-object v10

    :cond_10
    const/16 v26, 0x0

    goto :goto_d

    :cond_11
    const/16 v26, 0x0

    goto :goto_b

    :cond_12
    const/4 v11, 0x0

    goto/16 :goto_a

    :cond_13
    const/4 v14, 0x0

    goto/16 :goto_9

    :cond_14
    iget-object v11, v5, LX/0vvU;->LIZLLL:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    if-eqz v11, :cond_17

    iget v12, v11, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->status:I

    sget-object v11, LX/0LBw;->StreakPetStatus_Active:LX/0LBw;

    invoke-virtual {v11}, LX/0LBw;->getValue()I

    move-result v11

    if-ne v12, v11, :cond_17

    :cond_15
    const/16 v26, 0x0

    :goto_e
    iget-object v12, v5, LX/0vvU;->LIZ:LX/0vvL;

    sget-object v11, LX/0vvL;->LJ:LX/0vvL;

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_16

    if-eqz v26, :cond_16

    sget-object v11, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;->LIZ:LX/0EMQ;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0EMQ;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;

    move-result-object v12

    iget-object v11, v5, LX/0vvU;->LIZIZ:Ljava/lang/String;

    invoke-interface {v12, v11, v3}, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    sget-object v14, LX/0vxq;->LIZIZ:LX/0vxq;

    iget-object v13, v5, LX/0vvU;->LIZ:LX/0vvL;

    iget-object v12, v5, LX/0vvU;->LIZIZ:Ljava/lang/String;

    iget-object v11, v5, LX/0vvU;->LJFF:LX/0Mxv;

    invoke-virtual {v11}, LX/0Mxv;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v13, v12, v11}, LX/0vxq;->LJ(Ljava/lang/String;LX/0vvL;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_17
    sget-object v11, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;->LIZ:LX/0EMQ;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0EMQ;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;

    move-result-object v12

    iget-object v11, v5, LX/0vvU;->LIZIZ:Ljava/lang/String;

    invoke-interface {v12, v11}, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;->LJIIJ(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_15

    if-eqz v15, :cond_15

    const/16 v26, 0x1

    goto :goto_e

    :cond_18
    iget-object v11, v2, LX/03KJ;->element:Ljava/lang/Object;

    goto/16 :goto_8

    :cond_19
    sget-object v2, LX/0vvM;->LIZ:LX/0vvM;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/0vvM;->LIZLLL:Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    iget-object v2, v5, LX/0vvU;->LIZ:LX/0vvL;

    invoke-virtual {v11, v2}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    goto/16 :goto_7

    :cond_1a
    new-instance v9, LX/0vvW;

    invoke-direct {v9, v5, v3}, LX/0vvW;-><init>(LX/0vvU;LX/03z4;)V

    goto/16 :goto_0

    :cond_1b
    invoke-static {v12}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v10

    sget-object v8, LX/0vvX;->LIZ:LX/0vvX;

    iget-object v9, v5, LX/0vvU;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "Navigate to data prepare finish"

    invoke-static {v8, v4, v9, v4}, LX/0vvX;->LIZLLL(Ljava/lang/String;LX/0vvg;Ljava/lang/String;LX/0vvc;)V

    new-instance v9, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v9}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    iput-object v10, v9, LX/0BIR;->initData:Ljava/lang/String;

    iget-object v2, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v9, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    iget-object v2, v5, LX/0vvU;->LJIIJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C7y;

    invoke-virtual {v9, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    iget-object v2, v5, LX/0vvU;->LIZJ:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    iget v8, v2, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->streak:I

    iget-object v10, v5, LX/0vvU;->LIZ:LX/0vvL;

    sget-object v2, LX/0vvL;->LIZIZ:LX/0vvL;

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    const-string v3, "restore"

    :cond_1c
    :goto_f
    const-string v10, "Navigate to fe panel"

    iget-object v2, v5, LX/0vvU;->LIZIZ:Ljava/lang/String;

    invoke-static {v10, v4, v2, v4}, LX/0vvX;->LIZLLL(Ljava/lang/String;LX/0vvg;Ljava/lang/String;LX/0vvc;)V

    sget-object v2, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/04BQ;

    invoke-direct {v2, v7, v9}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v2}, LX/04BQ;->LIZJ()V

    const-string v7, "open panel Finish"

    iget-object v2, v5, LX/0vvU;->LIZIZ:Ljava/lang/String;

    invoke-static {v7, v4, v2, v4}, LX/0vvX;->LIZLLL(Ljava/lang/String;LX/0vvg;Ljava/lang/String;LX/0vvc;)V

    sget-object v7, LX/0vbR;->LIZIZ:LX/0vbR;

    iget-object v11, v5, LX/0vvU;->LIZIZ:Ljava/lang/String;

    iget-object v2, v5, LX/0vvU;->LIZ:LX/0vvL;

    iget-object v10, v2, LX/0vvL;->LIZ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-object v9, v5, LX/0vvU;->LJ:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/0vbR;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, LX/0vbT;

    move-object v12, v2

    move-wide v13, v0

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    invoke-direct/range {v12 .. v19}, LX/0vbT;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v5, LX/0vvU;->LIZIZ:Ljava/lang/String;

    iget-object v6, v5, LX/0vvU;->LJFF:LX/0Mxv;

    iget-object v2, v5, LX/0vvU;->LJ:Ljava/lang/String;

    iget-object v1, v5, LX/0vvU;->LIZ:LX/0vvL;

    sget-object v0, LX/0vvL;->LIZJ:LX/0vvL;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->LJJZZI:LX/0EEs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0EEs;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->E5()Z

    move-result v0

    if-eqz v0, :cond_1d

    :goto_10
    const/4 v9, 0x1

    const/16 v14, 0xc0

    move-object v7, v7

    move v8, v8

    move-object v10, v3

    move-object v11, v6

    move-object v12, v2

    move-object v13, v4

    invoke-static/range {v7 .. v14}, LX/0Fzn;->LIZIZ(Ljava/lang/String;IZLjava/lang/String;LX/0Mxv;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1d
    move-object v2, v4

    goto :goto_10

    :cond_1e
    iget-object v10, v5, LX/0vvU;->LIZ:LX/0vvL;

    sget-object v2, LX/0vvL;->LJ:LX/0vvL;

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    iget-object v3, v5, LX/0vvU;->LIZ:LX/0vvL;

    sget-object v2, LX/0vvL;->LIZLLL:LX/0vvL;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const-string v3, "guidance"

    const/4 v8, 0x0

    goto/16 :goto_f

    :cond_1f
    iget-object v2, v5, LX/0vvU;->LIZ:LX/0vvL;

    iget-object v3, v2, LX/0vvL;->LIZ:Ljava/lang/String;

    goto/16 :goto_f

    :cond_20
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_21
    const-string v0, "StreakLynxPanel, panel url is null"

    invoke-static {v0}, LX/0FxL;->LIZIZ(Ljava/lang/String;)V

    iget-object v13, v5, LX/0vvU;->LIZIZ:Ljava/lang/String;

    iget-object v0, v5, LX/0vvU;->LJFF:LX/0Mxv;

    invoke-virtual {v0}, LX/0Mxv;->getValue()Ljava/lang/String;

    move-result-object v15

    iget-object v0, v5, LX/0vvU;->LIZ:LX/0vvL;

    iget-object v1, v0, LX/0vvL;->LIZ:Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    const/4 v0, -0x1

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v18

    const-string v19, "panel url is null"

    const/16 v20, 0x80

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v20}, LX/0Fzn;->LIZLLL(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
