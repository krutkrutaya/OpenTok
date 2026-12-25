.class public final Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final transient LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final transient LIZIZ:Ljava/lang/Long;

.field public final transient LIZJ:Ljava/lang/Long;

.field public final transient LIZLLL:Z

.field public final transient LJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/ExtraContextInfo;

.field public final transient LJFF:Ljava/lang/String;

.field public final transient LJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;

.field public final searchCardSummary:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "search_card_summary"
    .end annotation
.end field

.field public final smartSearchCardAnswer:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "smart_search_card_answer"
    .end annotation
.end field

.field public final smartSearchCardQuery:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "smart_search_card_query"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/16 v11, 0x3ff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v12, v1

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;ZLcom/ss/android/ugc/aweme/tako/ccl/model/ExtraContextInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;ZLcom/ss/android/ugc/aweme/tako/ccl/model/ExtraContextInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Z",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/ExtraContextInfo;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;->searchCardSummary:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;->smartSearchCardQuery:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;->smartSearchCardAnswer:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;->LIZ:Ljava/util/Map;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;->LIZIZ:Ljava/lang/Long;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;->LIZJ:Ljava/lang/Long;

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;->LIZLLL:Z

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;->LJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/ExtraContextInfo;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;->LJFF:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;->LJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;ZLcom/ss/android/ugc/aweme/tako/ccl/model/ExtraContextInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v1, p11

    move-object/from16 v10, p9

    move-object/from16 v9, p8

    move/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    move-object v2, v11

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v11

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v11

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v11

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v6, v11

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v7, v11

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    move-object v9, v11

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    move-object v10, v11

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-nez v0, :cond_9

    move-object/from16 v11, p10

    :cond_9
    move-object v1, p0

    invoke-direct/range {v1 .. v11}, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;ZLcom/ss/android/ugc/aweme/tako/ccl/model/ExtraContextInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;)V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;I)Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;
    .locals 11

    move-object v10, p2

    move-object v4, p1

    and-int/lit8 v0, p3, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;->searchCardSummary:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_8

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;->smartSearchCardQuery:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_7

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;->smartSearchCardAnswer:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;->LIZ:Ljava/util/Map;

    :cond_0
    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_6

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;->LIZIZ:Ljava/lang/Long;

    :goto_3
    and-int/lit8 v0, p3, 0x20

    if-eqz v0, :cond_5

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;->LIZJ:Ljava/lang/Long;

    :goto_4
    and-int/lit8 v0, p3, 0x40

    if-eqz v0, :cond_4

    iget-boolean v7, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;->LIZLLL:Z

    :goto_5
    and-int/lit16 v0, p3, 0x80

    if-eqz v0, :cond_3

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;->LJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/ExtraContextInfo;

    :goto_6
    and-int/lit16 v0, p3, 0x100

    if-eqz v0, :cond_1

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;->LJFF:Ljava/lang/String;

    :cond_1
    and-int/lit16 v0, p3, 0x200

    if-eqz v0, :cond_2

    iget-object v10, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;->LJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;

    :cond_2
    new-instance v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;ZLcom/ss/android/ugc/aweme/tako/ccl/model/ExtraContextInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;)V

    return-object v0

    :cond_3
    move-object v8, v9

    goto :goto_6

    :cond_4
    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    move-object v6, v9

    goto :goto_4

    :cond_6
    move-object v5, v9

    goto :goto_3

    :cond_7
    move-object v3, v9

    goto :goto_2

    :cond_8
    move-object v2, v9

    goto :goto_1

    :cond_9
    move-object v1, v9

    goto :goto_0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ExtraRequestInfo(searchCardSummary="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;->searchCardSummary:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", smartSearchCardQuery="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;->smartSearchCardQuery:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", smartSearchCardAnswer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;->smartSearchCardAnswer:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", paramsMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;->LIZ:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoSugMsgId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;->LIZIZ:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoSugQueryMsgId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;->LIZJ:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fromVideoSug="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;->LIZLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", extraContextInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;->LJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/ExtraContextInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", agentClientEnv="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaSendCard="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;->LJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
