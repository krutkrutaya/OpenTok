.class public final Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final carryLogId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "carry_logId"
    .end annotation
.end field

.field public final carryRepeatKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "carry_repeat_key"
    .end annotation
.end field

.field public final isCarryInMessage:Z
    .annotation runtime LX/03EW;
        value = "is_carry_in_message"
    .end annotation
.end field

.field public final isExternalStreaming:Z
    .annotation runtime LX/03EW;
        value = "is_external_streaming"
    .end annotation
.end field

.field public final isTop1FirstScreenQuery:Z
    .annotation runtime LX/03EW;
        value = "is_top1_first_screen_query"
    .end annotation
.end field

.field public final lockCarriedFollowUp:Z
    .annotation runtime LX/03EW;
        value = "lock_carried_follow_up"
    .end annotation
.end field

.field public final msgMobParams:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "msg_mob_params"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final requestFollowSug:Z
    .annotation runtime LX/03EW;
        value = "request_follow_sug"
    .end annotation
.end field

.field public final shortcutInteractionEanble:Z
    .annotation runtime LX/03EW;
        value = "shortcut_interaction_eanble"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v4, 0x0

    const-string v1, ""

    const/4 v3, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, v1

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;ZZZZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;ZZZZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;ZZZZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;->carryRepeatKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;->carryLogId:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;->shortcutInteractionEanble:Z

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;->msgMobParams:Ljava/util/Map;

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;->isTop1FirstScreenQuery:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;->requestFollowSug:Z

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;->isCarryInMessage:Z

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;->isExternalStreaming:Z

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;->lockCarriedFollowUp:Z

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;Ljava/util/Map;ZZZZZI)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;
    .locals 11

    move/from16 v10, p6

    move/from16 v1, p7

    move/from16 v9, p5

    move v8, p4

    move v7, p3

    move v6, p2

    move-object v5, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;->carryRepeatKey:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;->carryLogId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_7

    iget-boolean v4, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;->shortcutInteractionEanble:Z

    :goto_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;->msgMobParams:Ljava/util/Map;

    :cond_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    iget-boolean v6, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;->isTop1FirstScreenQuery:Z

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    iget-boolean v7, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;->requestFollowSug:Z

    :cond_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    iget-boolean v8, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;->isCarryInMessage:Z

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    iget-boolean v9, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;->isExternalStreaming:Z

    :cond_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    iget-boolean v10, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;->lockCarriedFollowUp:Z

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;

    invoke-direct/range {v1 .. v10}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;ZZZZZ)V

    return-object v1

    :cond_7
    const/4 v4, 0x0

    goto :goto_1

    :cond_8
    move-object v2, v3

    goto :goto_0
.end method
