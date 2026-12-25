.class public final LX/1H7g;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.core.service.BulletinBoardDataServiceImplInternal$getBulletinBoardAccountInfo$2"
    f = "BulletinBoardDataServiceImpl.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1H7g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1H7g;->LL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/1H7g;

    iget-object v0, p0, LX/1H7g;->LL:Ljava/lang/String;

    invoke-direct {v1, v0, p1}, LX/1H7g;-><init>(Ljava/lang/String;LX/03z4;)V

    return-object v1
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
    .locals 49

    const-string v16, "BulletinBoardDataServiceImplInternal@8dc8.getBulletinBoardAccountInfo$2"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0Kxu;->LJFF()LX/1H8U;

    move-result-object v0

    invoke-interface {v0}, LX/1H8U;->LIZ()LX/1H7h;

    move-result-object v2

    move-object/from16 v7, p0

    iget-object v0, v7, LX/1H7g;->LL:Ljava/lang/String;

    iget-object v1, v2, LX/1H7h;->LIZ:LX/0Kxt;

    invoke-interface {v1}, LX/0Kxt;->LIZ()LX/0Kxw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "buildChannel, bulletinBoardId: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "BulletinBoardChannelBaseDao"

    invoke-static {v4, v1}, LX/0Kxw;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/1H7h;->LIZ:LX/0Kxt;

    invoke-interface {v1}, LX/0Kxt;->LIZLLL()LX/0KsS;

    move-result-object v1

    invoke-virtual {v1}, LX/0KsS;->LJ()Lcom/tencent/wcdb/database/SQLiteDatabase;

    move-result-object v1

    const/4 v5, 0x1

    const-string v9, ""

    const/4 v8, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_16

    invoke-static {}, LX/1H87;->values()[LX/1H87;

    move-result-object v10

    const-string v11, ", "

    const/4 v12, 0x0

    const/16 v6, 0x258

    invoke-static {v6}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v14

    const/16 v15, 0x1e

    move-object v13, v12

    invoke-static/range {v10 .. v15}, LX/03BU;->LJJJJL([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/1H8A;->values()[LX/1H8A;

    move-result-object v17

    const-string v18, ", "

    const/16 v10, 0x25a

    invoke-static {v10}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v21

    const/16 v22, 0x1e

    move-object/from16 v20, v12

    move-object/from16 v19, v12

    invoke-static/range {v17 .. v22}, LX/03BU;->LJJJJL([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/1H8B;->values()[LX/1H8B;

    move-result-object v17

    const-string v18, ", "

    const/16 v11, 0x259

    invoke-static {v11}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v21

    const/16 v22, 0x1e

    move-object/from16 v20, v12

    move-object/from16 v19, v12

    invoke-static/range {v17 .. v22}, LX/03BU;->LJJJJL([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, "\n            SELECT "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", "

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\n            FROM bulletin_board_channel_base b\n            LEFT JOIN bulletin_board_channel_ui ui \n                ON b."

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v10, LX/1H87;->BULLETIN_BOARD_ID:LX/1H87;

    invoke-virtual {v10}, LX/1H87;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " = ui."

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, LX/1H8A;->BULLETIN_BOARD_ID:LX/1H8A;

    invoke-virtual {v6}, LX/1H8A;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\n            LEFT JOIN bulletin_board_channel_setting s \n                ON b."

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, LX/1H87;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " = s."

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, LX/1H8B;->BULLETIN_BOARD_ID:LX/1H8B;

    invoke-virtual {v6}, LX/1H8B;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\n            WHERE b."

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, LX/1H87;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " = ?\n        "

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/02xr;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v10, Lkotlin/Pair;

    new-array v5, v5, [Ljava/lang/String;

    aput-object v0, v5, v8

    invoke-direct {v10, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/Object;

    invoke-virtual {v1, v6, v5, v3}, Lcom/tencent/wcdb/database/SQLiteDatabase;->LJLLILLLL(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/String;)LX/0HSE;

    move-result-object v10

    new-instance v6, LX/0KyG;

    const-string v5, "get_info"

    iget-object v1, v2, LX/1H7h;->LIZ:LX/0Kxt;

    invoke-direct {v6, v5, v1}, LX/0KyG;-><init>(Ljava/lang/String;LX/0Kxt;)V

    :try_start_0
    invoke-static {v10}, LX/1H7s;->LIZ(LX/0HSE;)LX/1H8Z;

    move-result-object v1

    sget-object v5, LX/0Ku3;->DB_SCENE_SUCCESS:LX/0Ku3;

    invoke-virtual {v6, v5, v9, v3}, LX/0KyG;->LIZ(LX/0Ku3;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v10}, Ldir/a;->close()V

    if-eqz v1, :cond_16

    iget-object v4, v7, LX/1H7g;->LL:Ljava/lang/String;

    iget-object v0, v1, LX/1H8Z;->LIZ:Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinChannelBase;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinChannelBase;->identityType:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    invoke-static {}, LX/0Kxu;->LJFF()LX/1H8U;

    move-result-object v0

    invoke-interface {v0}, LX/1H8U;->LIZLLL()LX/1H7w;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, LX/1H7w;->LIZLLL(ILjava/lang/String;)LX/1H8P;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/1H8J;->LIZ(LX/1H8P;)Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFoldConfig;

    move-result-object v44

    :goto_1
    new-instance v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/core/convert/model/SimpleBulletinBoardInfo;

    iget-object v2, v1, LX/1H8Z;->LIZ:Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinChannelBase;

    if-eqz v2, :cond_12

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinChannelBase;->bulletinBoardId:Ljava/lang/String;

    if-eqz v2, :cond_12

    invoke-static {v2}, LX/1Gvs;->LJ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    :goto_2
    iget-object v4, v1, LX/1H8Z;->LIZIZ:Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinChannelContent;

    if-eqz v4, :cond_10

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinChannelContent;->name:Ljava/lang/String;

    if-eqz v2, :cond_10

    move-object v9, v2

    :cond_0
    iget-object v10, v4, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinChannelContent;->desc:Ljava/lang/String;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinChannelContent;->avatarUrl:Ljava/lang/String;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_11

    new-instance v2, LX/1H8b;

    invoke-direct {v2}, LX/1H8b;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-static {v4, v2}, LX/0aEb;->LIZ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_3
    iget-object v4, v1, LX/1H8Z;->LIZIZ:Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinChannelContent;

    if-eqz v4, :cond_f

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinChannelContent;->badgeIconUrl:Ljava/lang/String;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_f

    new-instance v4, LX/1H8a;

    invoke-direct {v4}, LX/1H8a;-><init>()V

    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-static {v5, v4}, LX/0aEb;->LIZ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;

    :goto_4
    iget-object v5, v1, LX/1H8Z;->LIZIZ:Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinChannelContent;

    const-wide/16 v30, 0x0

    if-eqz v5, :cond_e

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinChannelContent;->memberCount:Ljava/lang/Long;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    :goto_5
    iget-object v5, v1, LX/1H8Z;->LIZJ:Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinChannelSetting;

    if-eqz v5, :cond_d

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinChannelSetting;->publishQuota:Ljava/lang/Long;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :goto_6
    iget-object v5, v1, LX/1H8Z;->LIZ:Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinChannelBase;

    if-eqz v5, :cond_c

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinChannelBase;->channelStatusCode:Ljava/lang/Integer;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_7
    iget-object v5, v1, LX/1H8Z;->LIZJ:Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinChannelSetting;

    if-eqz v5, :cond_b

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinChannelSetting;->reopenDeadlineTime:Ljava/lang/Long;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinChannelSetting;->editQuota:Ljava/lang/Long;

    :goto_8
    iget-object v7, v1, LX/1H8Z;->LIZ:Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinChannelBase;

    if-eqz v7, :cond_a

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinChannelBase;->channelOwner:Ljava/lang/String;

    :goto_9
    invoke-static {v7}, LX/1H8T;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v29

    iget-object v7, v1, LX/1H8Z;->LIZ:Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinChannelBase;

    if-eqz v7, :cond_1

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinChannelBase;->channelType:Ljava/lang/Long;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v30

    :cond_1
    new-instance v17, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    sget-object v24, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    move-object/from16 v20, v9

    move-object/from16 v21, v2

    move-object/from16 v22, v10

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v32, v4

    invoke-direct/range {v17 .. v32}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;-><init>(JLjava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/profile/model/User;JLcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;)V

    iget-object v2, v1, LX/1H8Z;->LIZ:Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinChannelBase;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinChannelBase;->identityType:Ljava/lang/Integer;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v20

    :goto_a
    iget-object v2, v1, LX/1H8Z;->LIZ:Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinChannelBase;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinChannelBase;->identityType:Ljava/lang/Integer;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v2, 0x63

    if-ne v4, v2, :cond_8

    new-instance v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSubscriptionInfo;

    iget-object v2, v1, LX/1H8Z;->LIZ:Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinChannelBase;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinChannelBase;->subscribeStatusCode:Ljava/lang/Integer;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_b
    invoke-direct {v4, v2, v8}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSubscriptionInfo;-><init>(IZ)V

    :goto_c
    iget-object v2, v1, LX/1H8Z;->LIZ:Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinChannelBase;

    if-eqz v2, :cond_6

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinChannelBase;->channelAccessControl:Ljava/lang/String;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_6

    new-instance v2, LX/1Gyc;

    invoke-direct {v2}, LX/1Gyc;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-static {v5, v2}, LX/0aEb;->LIZ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelAccessControl;

    :goto_d
    iget-object v5, v1, LX/1H8Z;->LIZJ:Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinChannelSetting;

    if-eqz v5, :cond_5

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinChannelSetting;->quickPostOrders:Ljava/lang/String;

    :goto_e
    invoke-static {v5}, LX/1Gw4;->LIZIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v23

    iget-object v5, v1, LX/1H8Z;->LIZJ:Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinChannelSetting;

    if-eqz v5, :cond_4

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinChannelSetting;->plusPostOrders:Ljava/lang/String;

    :goto_f
    invoke-static {v5}, LX/1Gw4;->LIZIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v24

    iget-object v1, v1, LX/1H8Z;->LIZIZ:Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinChannelContent;

    if-eqz v1, :cond_2

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinChannelContent;->extraData:Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, LX/0pvo;

    invoke-direct {v1}, LX/0pvo;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-static {v5, v1}, LX/0aEb;->LIZ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-eqz v5, :cond_3

    const-string v1, "comment_enable"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_10
    instance-of v1, v5, Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    move-object v3, v5

    check-cast v3, Ljava/lang/Boolean;

    :cond_2
    move-object/from16 v18, v0

    move-object/from16 v19, v17

    move-object/from16 v21, v4

    move-object/from16 v22, v2

    move-object/from16 v25, v3

    invoke-direct/range {v18 .. v25}, Lcom/ss/android/ugc/aweme/inbox/bulletin/core/convert/model/SimpleBulletinBoardInfo;-><init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;ILcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSubscriptionInfo;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelAccessControl;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;)V

    new-instance v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;

    const-string v19, "success"

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/core/convert/model/SimpleBulletinBoardInfo;->accountInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;

    const/16 v21, 0x0

    iget v5, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/core/convert/model/SimpleBulletinBoardInfo;->identity:I

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/core/convert/model/SimpleBulletinBoardInfo;->subscriptionInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSubscriptionInfo;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/core/convert/model/SimpleBulletinBoardInfo;->channelAccessControl:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelAccessControl;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/core/convert/model/SimpleBulletinBoardInfo;->quickPostSettingList:Ljava/util/List;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/core/convert/model/SimpleBulletinBoardInfo;->plusPostSettingList:Ljava/util/List;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/core/convert/model/SimpleBulletinBoardInfo;->commentEnable:Ljava/lang/Boolean;

    move/from16 v22, v5

    move-object/from16 v23, v21

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v21

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    move-object/from16 v40, v21

    move-object/from16 v41, v0

    move-object/from16 v42, v21

    move-object/from16 v43, v21

    move-object/from16 v17, v10

    move/from16 v18, v8

    move-object/from16 v20, v6

    invoke-direct/range {v17 .. v43}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;Ljava/util/List;ILjava/util/List;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSubscriptionInfo;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelAccessControl;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinEmbeddedPublishContent;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFoldConfig;)V

    iget v0, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->statusCode:I

    move/from16 v48, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->statusMsg:Ljava/lang/String;

    move-object/from16 v47, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->accountInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;

    move-object/from16 v46, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->functionList:Ljava/util/List;

    move-object/from16 v45, v0

    iget v0, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->identity:I

    move/from16 v22, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->bulletinFunctionSettings:Ljava/util/List;

    move-object/from16 v21, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->subscriptionInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSubscriptionInfo;

    move-object/from16 v20, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->channelAccessControl:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelAccessControl;

    move-object/from16 v19, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->barEntrance:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;

    move-object/from16 v18, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->quickPostSettingList:Ljava/util/List;

    move-object/from16 v17, v0

    iget-object v15, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->plusPostSettingList:Ljava/util/List;

    iget-object v14, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    iget-object v13, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->contentPb:Ljava/lang/String;

    iget-object v12, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->shareUrl:Ljava/lang/String;

    iget-object v11, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->liveManagementEnable:Ljava/lang/Boolean;

    iget-object v9, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->liveRoomAutoShareEnable:Ljava/lang/Boolean;

    iget-object v8, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->liveEventAutoShareEnable:Ljava/lang/Boolean;

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->bizResourceEntry:Ljava/util/List;

    iget-object v6, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->bizResourceEntryToggle:Ljava/util/List;

    iget-object v5, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->embeddedPublishContent:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinEmbeddedPublishContent;

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->toolkitOrders:Ljava/util/List;

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->profileToolkitOrders:Ljava/util/List;

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->profileTabOrders:Ljava/util/List;

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->commentEnable:Ljava/lang/Boolean;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->historyTabsEnabled:Ljava/lang/Boolean;

    move/from16 v23, v22

    move-object/from16 v24, v21

    move-object/from16 v25, v20

    move-object/from16 v26, v19

    move-object/from16 v27, v18

    move-object/from16 v28, v17

    move-object/from16 v29, v15

    move-object/from16 v30, v14

    move-object/from16 v31, v13

    move-object/from16 v32, v12

    move-object/from16 v33, v11

    move-object/from16 v34, v9

    move-object/from16 v35, v8

    move-object/from16 v36, v7

    move-object/from16 v37, v6

    move-object/from16 v38, v5

    move-object/from16 v39, v4

    move-object/from16 v40, v3

    move-object/from16 v41, v2

    move-object/from16 v42, v1

    move-object/from16 v43, v0

    move-object/from16 v18, v10

    move/from16 v19, v48

    move-object/from16 v20, v47

    move-object/from16 v21, v46

    move-object/from16 v22, v45

    invoke-virtual/range {v18 .. v44}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->copy(ILjava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;Ljava/util/List;ILjava/util/List;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSubscriptionInfo;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelAccessControl;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBarEntrance;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinEmbeddedPublishContent;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFoldConfig;)Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;

    move-result-object v0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    move-object v5, v3

    goto/16 :goto_10

    :cond_4
    move-object v5, v3

    goto/16 :goto_f

    :cond_5
    move-object v5, v3

    goto/16 :goto_e

    :cond_6
    move-object v2, v3

    goto/16 :goto_d

    :cond_7
    const/4 v2, -0x1

    goto/16 :goto_b

    :cond_8
    move-object v4, v3

    goto/16 :goto_c

    :cond_9
    const/16 v20, 0x0

    goto/16 :goto_a

    :cond_a
    move-object v7, v3

    goto/16 :goto_9

    :cond_b
    move-object v6, v3

    move-object v5, v3

    goto/16 :goto_8

    :cond_c
    const/4 v11, 0x0

    goto/16 :goto_7

    :cond_d
    const-wide/16 v12, 0x0

    goto/16 :goto_6

    :cond_e
    const-wide/16 v14, 0x0

    goto/16 :goto_5

    :cond_f
    move-object v4, v3

    goto/16 :goto_4

    :cond_10
    if-nez v4, :cond_0

    move-object v10, v3

    :cond_11
    move-object v2, v3

    goto/16 :goto_3

    :cond_12
    const-wide/16 v18, -0x1

    goto/16 :goto_2

    :cond_13
    move-object/from16 v44, v3

    goto/16 :goto_1

    :cond_14
    const/4 v2, 0x0

    goto/16 :goto_0

    :catch_0
    move-exception v5

    :try_start_1
    iget-object v1, v2, LX/1H7h;->LIZ:LX/0Kxt;

    invoke-interface {v1}, LX/0Kxt;->LIZ()LX/0Kxw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "buildChannel failed, bulletinBoardId: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v5}, LX/0Kxw;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0Ku3;->DB_SCENE_FAIL:LX/0Ku3;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    move-object v0, v9

    :cond_15
    invoke-virtual {v6, v1, v0, v3}, LX/0KyG;->LIZ(LX/0Ku3;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, Ldir/a;->close()V

    throw v0

    :goto_11
    invoke-virtual {v10}, Ldir/a;->close()V

    :cond_16
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3
.end method
