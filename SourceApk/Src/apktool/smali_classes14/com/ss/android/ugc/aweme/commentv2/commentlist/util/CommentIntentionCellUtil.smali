.class public final Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038p;


# static fields
.field public static final LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;

.field public static LLJJIJI:Z

.field public static LLJJIJIIJIL:Ljava/lang/String;

.field public static LLJJIJIL:Ljava/lang/String;

.field public static final LLJJJ:LX/02zH;

.field public static LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil$CommentIntentionDisplayInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static LLJJJJ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil$CommentIntentionControlInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;-><init>()V

    sput-object v1, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;

    const-string v0, ""

    sput-object v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LLJJIJIIJIL:Ljava/lang/String;

    sput-object v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LLJJIJIL:Ljava/lang/String;

    invoke-static {}, LX/03j7;->LJ()V

    sget-object v0, LX/03j7;->LIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIILL(LX/038p;)V

    new-instance v0, LX/0P8r;

    invoke-direct {v0}, LX/0P8r;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LLJJJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil$CommentIntentionControlInfo;
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LLJJJJ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil$CommentIntentionControlInfo;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "comment_intention_long"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil$CommentIntentionControlInfo;

    invoke-static {v0, v1}, LX/0Cd5;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil$CommentIntentionControlInfo;

    sput-object v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LLJJJJ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil$CommentIntentionControlInfo;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v3, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil$CommentIntentionControlInfo;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil$CommentIntentionControlInfo;-><init>(IJ)V

    sput-object v3, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LLJJJJ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil$CommentIntentionControlInfo;

    :catch_0
    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LLJJJJ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil$CommentIntentionControlInfo;

    return-object v0
.end method

.method public static LIZIZ()Ljava/util/List;
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LLJJJIL:Ljava/util/List;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LLJJJIL:Ljava/util/List;

    return-object v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "comment_intention_short"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    if-nez v3, :cond_4

    :try_start_0
    new-instance v0, LX/1NQG;

    invoke-direct {v0}, LX/1NQG;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cd5;->LIZJ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    sput-object v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LLJJJIL:Ljava/util/List;

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LLJJJIL:Ljava/util/List;

    :goto_2
    sget-object v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LLJJJIL:Ljava/util/List;

    return-object v0
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;
    .locals 6

    const/4 v5, 0x0

    if-nez p0, :cond_0

    return-object v5

    :cond_0
    invoke-static {p0}, LX/086Z;->LJIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v5

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v4

    if-nez v4, :cond_2

    return-object v5

    :cond_2
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v4}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "creativeId"

    if-eqz v0, :cond_3

    :try_start_1
    invoke-virtual {v4}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_0

    :cond_3
    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_0
    const-string v1, "groupId"

    invoke-virtual {v4}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getGroupId()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_4
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "adId"

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdId()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_5
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "logExtra"

    invoke-virtual {v4}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object v5
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil$CommentIntentionControlInfo;)V
    .locals 7

    sget-object v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "comment_intention_long"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0Cd5;->LJ(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "local_test"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v2, Lcom/ss/android/ugc/aweme/offline/comment/debug/ICommentDebugService;

    const/16 v6, 0xe

    const/4 p0, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/comment/debug/ICommentDebugService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/comment/debug/ICommentDebugService;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public static LJFF(Ljava/util/List;)V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "comment_intention_short"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0Cd5;->LJ(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LJI(LX/03cw;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/CommentIntentStruct;ILjava/lang/String;Ljava/lang/String;Landroidx/fragment/app/Fragment;)V
    .locals 20

    move-object/from16 v19, p6

    invoke-static/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    sget-boolean v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LLJJIJI:Z

    const/4 v6, 0x1

    const-string v12, ""

    if-nez v0, :cond_4

    if-eqz v2, :cond_1f

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p3, :cond_4

    invoke-virtual/range {p3 .. p3}, Lcom/ss/android/ugc/aweme/comment/model/CommentIntentStruct;->getBizType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v12

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LIZIZ()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    new-instance v0, LX/1NQH;

    invoke-direct {v0}, LX/1NQH;-><init>()V

    invoke-static {v1, v6, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LJFF(Ljava/util/List;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LIZIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil$CommentIntentionDisplayInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil$CommentIntentionDisplayInfo;->commentIntentionDisplayAid:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil$CommentIntentionDisplayInfo;

    :goto_2
    const-string v7, "IntentionCellUtil"

    const-wide/32 v10, 0x5265c00

    if-eqz v4, :cond_6

    iget v1, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil$CommentIntentionDisplayInfo;->commentIntentionDisplayTimes:I

    sget-object v0, LX/1cAN;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/CommentIntentionControlConfig;

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/CommentIntentionControlConfig;->commentIntentionSingleDayLimit:I

    :goto_3
    if-lt v1, v0, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil$CommentIntentionDisplayInfo;->commentIntentionDisplayTimestamp:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v10

    if-gez v0, :cond_6

    const-string v0, "hit short exit"

    invoke-static {v7, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LIZ()Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil$CommentIntentionControlInfo;

    move-result-object v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_8

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil$CommentIntentionControlInfo;->commentIntentionExitTimestamp:J

    :goto_4
    sub-long/2addr v8, v0

    sget-object v0, LX/1cAN;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/CommentIntentionControlConfig;

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/CommentIntentionControlConfig;->commentIntentionExitDays:I

    :goto_5
    int-to-long v4, v0

    mul-long/2addr v4, v10

    cmp-long v0, v8, v4

    if-gtz v0, :cond_9

    const-string v0, "hit long exit"

    invoke-static {v7, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_5

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_9
    invoke-static {}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LIZ()Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil$CommentIntentionControlInfo;

    move-result-object v1

    if-eqz v1, :cond_a

    iput-wide v2, v1, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil$CommentIntentionControlInfo;->commentIntentionExitTimestamp:J

    sget-object v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LJ(Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil$CommentIntentionControlInfo;)V

    :cond_a
    if-eqz p3, :cond_1c

    invoke-virtual/range {p3 .. p3}, Lcom/ss/android/ugc/aweme/comment/model/CommentIntentStruct;->getBizType()Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v0, "ls_intention"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v3, "ls_comment"

    :goto_7
    sput-boolean v6, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LLJJIJI:Z

    move-object/from16 v4, p5

    sput-object v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LLJJIJIIJIL:Ljava/lang/String;

    sput-object v3, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LLJJIJIL:Ljava/lang/String;

    move-object/from16 v1, p0

    if-eqz v1, :cond_4

    move-object/from16 v0, p7

    invoke-static {v0, v1}, LX/0NrO;->LIZLLL(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;->vW()LX/09MF;

    move-result-object v2

    if-eqz v2, :cond_4

    if-eqz p1, :cond_1a

    invoke-static/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->fromPage(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v1

    :goto_8
    const-string v0, "graphic_detail"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move/from16 v7, p4

    if-eqz v0, :cond_19

    invoke-interface {v5, v7}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;->W11(I)V

    :goto_9
    new-instance v13, LX/0NzQ;

    if-eqz p3, :cond_b

    invoke-virtual/range {p3 .. p3}, Lcom/ss/android/ugc/aweme/comment/model/CommentIntentStruct;->getText()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_c

    :cond_b
    move-object v15, v12

    if-eqz p3, :cond_d

    :cond_c
    invoke-virtual/range {p3 .. p3}, Lcom/ss/android/ugc/aweme/comment/model/CommentIntentStruct;->getButtonText()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_e

    :cond_d
    move-object/from16 v16, v12

    if-eqz p3, :cond_f

    :cond_e
    invoke-virtual/range {p3 .. p3}, Lcom/ss/android/ugc/aweme/comment/model/CommentIntentStruct;->getButtonUrl()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_10

    :cond_f
    move-object/from16 v17, v12

    :cond_10
    invoke-static/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v14

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x1770

    if-le v1, v0, :cond_11

    move-object/from16 v19, v12

    :cond_11
    move-object/from16 v5, p2

    move-object/from16 v18, v5

    invoke-direct/range {v13 .. v19}, LX/0NzQ;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v7, v13}, LX/09MF;->LIZIZ(LX/09MF;ILX/07QX;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;

    invoke-static/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v8

    :goto_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v8, :cond_14

    invoke-static {}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LIZIZ()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_12

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_12
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil$CommentIntentionDisplayInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil$CommentIntentionDisplayInfo;->commentIntentionDisplayAid:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_b
    check-cast v2, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil$CommentIntentionDisplayInfo;

    if-eqz v2, :cond_16

    iget v0, v2, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil$CommentIntentionDisplayInfo;->commentIntentionDisplayTimes:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil$CommentIntentionDisplayInfo;->commentIntentionDisplayTimes:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil$CommentIntentionDisplayInfo;->commentIntentionDisplayTimestamp:J

    :goto_c
    invoke-static {v7}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LJFF(Ljava/util/List;)V

    :cond_14
    sget-object v1, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;

    invoke-static/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :goto_d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "entity_id"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "entity_type"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "item_id"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "trigger_type"

    invoke-virtual {v2, v0, v4, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "social_extra_info"

    invoke-static {v2, v0, v3}, LX/0NwR;->LJFF(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "comment_dm_banner_show"

    invoke-static {v2, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    return-void

    :cond_15
    const/4 v2, 0x0

    goto :goto_d

    :cond_16
    new-instance v2, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil$CommentIntentionDisplayInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v2, v8, v6, v0, v1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil$CommentIntentionDisplayInfo;-><init>(Ljava/lang/String;IJ)V

    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_17
    const/4 v2, 0x0

    goto :goto_b

    :cond_18
    const/4 v8, 0x0

    goto/16 :goto_a

    :cond_19
    invoke-interface {v5, v7}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;->an(I)V

    goto/16 :goto_9

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_1b
    const-string v0, "ba_intention"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string v3, "business_comment"

    goto/16 :goto_7

    :cond_1c
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_1d
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_1e
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_1f
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public static LJIIIZ(Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    sput-boolean p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LLJJIJI:Z

    const-string p0, ""

    sput-object p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LLJJIJIIJIL:Ljava/lang/String;

    sput-object p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LLJJIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZLLL(Landroid/content/Context;LX/03cw;LX/0NzQ;Landroidx/fragment/app/Fragment;)V
    .locals 16

    move-object/from16 v8, p3

    iget-object v0, v8, LX/0NzQ;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const-string v7, "item_id"

    const-string v6, "entity_type"

    const-string v5, "entity_id"

    const-string v1, "//im/chat_room"

    const/4 v4, 0x0

    move-object/from16 v2, p1

    if-eqz v0, :cond_4

    iget-object v0, v8, LX/0NzQ;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0, v1, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v8, LX/0NzQ;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_0
    :goto_0
    sget-object v9, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, v8, LX/0NzQ;->LLJJIJIL:Ljava/lang/String;

    sget-object v2, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v8, LX/0NzQ;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "trigger_type"

    invoke-virtual {v2, v0, v9, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "social_extra_info"

    invoke-static {v2, v0, v3}, LX/0NwR;->LJFF(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "comment_dm_banner_click"

    invoke-static {v2, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LJIIIZ(Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;)V

    move-object/from16 v0, p4

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0NrO;->LJ(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentListVMAbility;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v8, LX/0NzQ;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentListVMAbility;->Gi0(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LIZ()Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil$CommentIntentionControlInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    iput v4, v1, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil$CommentIntentionControlInfo;->commentIntentionNoClick:I

    sget-object v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LJ(Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil$CommentIntentionControlInfo;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v2, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    iget-object v0, v8, LX/0NzQ;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "uid"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "conversation_type"

    const-string v2, "0"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v11, "comment_id"

    const-string v0, "enter_from"

    const-string v14, "business_comment"

    invoke-virtual {v3, v0, v14}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v1, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v10

    const v0, -0x61e87240

    const-string v12, ""

    const-string v9, "post_comment"

    if-eq v10, v0, :cond_7

    const v0, -0x50594249

    if-eq v10, v0, :cond_6

    const v0, 0x32c65ec8

    if-ne v10, v0, :cond_8

    const-string v0, "view_comment_details"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "comment_expand"

    :goto_3
    const-string v0, "enter_method"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v8, LX/0NzQ;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/086Z;->LJIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_5

    const/4 v0, 0x1

    :goto_4
    const-string v10, "biz_info_extra"

    const-string v1, "biz_event_tracking_extra"

    const-string v13, "traffic_type"

    const-string v15, "entrance_type"

    if-eqz v0, :cond_11

    const-string v0, "2"

    invoke-virtual {v3, v15, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "ads_traffic"

    invoke-virtual {v3, v13, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    const-string v0, "like_comment"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "comment_like"

    goto :goto_3

    :cond_7
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "comment_post"

    goto :goto_3

    :cond_8
    move-object v1, v12

    goto :goto_3

    :cond_9
    const/4 v1, 0x0

    goto :goto_2

    :goto_5
    :try_start_0
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v8, LX/0NzQ;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v12, v0

    :cond_a
    invoke-virtual {v11, v5, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "ad"

    invoke-virtual {v11, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v11}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v8, LX/0NzQ;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v14

    if-eqz v14, :cond_10

    iget-object v0, v8, LX/0NzQ;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v11, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-string v1, "ad_id"

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    invoke-virtual {v14}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-string v12, "creative_id"

    invoke-virtual {v11, v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_d
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOnsiteClickId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "tt_clid"

    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e
    invoke-virtual {v14}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "log_extra"

    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_f
    sget-object v1, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;

    iget-object v0, v8, LX/0NzQ;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "track_params"

    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_10
    invoke-static {v11}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v10, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    goto :goto_7
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_11
    const-string v0, "6"

    invoke-virtual {v3, v15, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "high_intent_comment"

    invoke-virtual {v3, v13, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :try_start_1
    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v8, LX/0NzQ;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v12, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v13, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    move-object v14, v13

    :cond_12
    invoke-virtual {v12, v6, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v8, LX/0NzQ;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v12, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v8, LX/0NzQ;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v12, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v12}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v8, LX/0NzQ;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {v1, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-object v0, v8, LX/0NzQ;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    invoke-static {v1, v4}, LX/0Cd5;->LJ(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v10, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    goto :goto_7

    :cond_15
    const/4 v0, 0x0

    goto :goto_6
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :goto_7
    sget-object v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v1, "input_auto_filled_content"

    iget-object v0, v8, LX/0NzQ;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "showKeyboardByDefault"

    const-string v0, "1"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_16
    const-string v0, "aweim_prefer_push_in_panel"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    goto/16 :goto_0
.end method

.method public final LJII(Landroidx/fragment/app/Fragment;LX/03cw;Ljava/lang/String;)V
    .locals 5

    sget-boolean v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LLJJIJI:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LJIIIZ(Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;)V

    invoke-static {p1, p2}, LX/0NrO;->LJ(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentListVMAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentListVMAbility;->Gi0(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LIZ()Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil$CommentIntentionControlInfo;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil$CommentIntentionControlInfo;->commentIntentionNoClick:I

    :goto_0
    add-int/lit8 v1, v0, 0x1

    sget-object v0, LX/1cAN;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/CommentIntentionControlConfig;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/CommentIntentionControlConfig;->commentIntentionNoClickLimit:I

    :goto_1
    if-lt v1, v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LIZ()Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil$CommentIntentionControlInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    iput-wide v2, v1, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil$CommentIntentionControlInfo;->commentIntentionExitTimestamp:J

    sget-object v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LJ(Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil$CommentIntentionControlInfo;)V

    :cond_1
    :goto_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LIZ()Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil$CommentIntentionControlInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    iput v4, v1, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil$CommentIntentionControlInfo;->commentIntentionNoClick:I

    sget-object v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LJ(Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil$CommentIntentionControlInfo;)V

    :cond_2
    return-void

    :cond_3
    move v4, v1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIIIZZ()V
    .locals 5

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LJIIIZ(Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LIZ()Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil$CommentIntentionControlInfo;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil$CommentIntentionControlInfo;->commentIntentionNoClick:I

    :goto_0
    add-int/lit8 v1, v0, 0x1

    sget-object v0, LX/1cAN;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/CommentIntentionControlConfig;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/CommentIntentionControlConfig;->commentIntentionNoClickLimit:I

    :goto_1
    if-lt v1, v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LIZ()Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil$CommentIntentionControlInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    iput-wide v2, v1, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil$CommentIntentionControlInfo;->commentIntentionExitTimestamp:J

    sget-object v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LJ(Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil$CommentIntentionControlInfo;)V

    :cond_0
    :goto_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LIZ()Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil$CommentIntentionControlInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    iput v4, v1, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil$CommentIntentionControlInfo;->commentIntentionNoClick:I

    sget-object v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LJ(Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil$CommentIntentionControlInfo;)V

    :cond_1
    return-void

    :cond_2
    move v4, v1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onAccountResult(IZILcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 1

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    :cond_0
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LJIIIZ(Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;)V

    const/4 v0, 0x0

    sput-object v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LLJJJIL:Ljava/util/List;

    sput-object v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil;->LLJJJJ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/util/CommentIntentionCellUtil$CommentIntentionControlInfo;

    :cond_1
    return-void
.end method
