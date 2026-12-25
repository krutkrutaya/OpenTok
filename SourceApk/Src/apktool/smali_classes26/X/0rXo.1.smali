.class public final LX/0rXo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v7, 0x5

    new-array v3, v7, [Ljava/lang/Integer;

    const/4 v6, 0x2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x0

    aput-object v0, v3, v5

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v4

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v6

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    invoke-static {v3}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0rXo;->LIZ:Ljava/util/Set;

    new-array v3, v6, [Ljava/lang/Integer;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v5

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v4

    invoke-static {v3}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0rXo;->LIZIZ:Ljava/util/Set;

    new-array v0, v6, [Ljava/lang/Integer;

    aput-object v1, v0, v5

    aput-object v2, v0, v4

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0rXo;->LIZJ:Ljava/util/Set;

    return-void
.end method

.method public static LIZ(JJLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)LX/0rZE;
    .locals 21

    new-instance v8, Lwebcast/data/multilive_biz/BizInviteParams;

    invoke-direct {v8}, Lwebcast/data/multilive_biz/BizInviteParams;-><init>()V

    const/4 v0, 0x1

    iput v0, v8, Lwebcast/data/multilive_biz/BizInviteParams;->hostOriginIntent:I

    move/from16 v0, p7

    iput-boolean v0, v8, Lwebcast/data/multilive_biz/BizInviteParams;->noticeConfirmed:Z

    const/4 v10, 0x0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMultiGuestV3ServiceCancelInviteTimerSetting;->getValue()J

    move-result-wide v11

    sget-object v14, LX/0rap;->InviteeList:LX/0rap;

    new-instance v2, LX/0rXn;

    const/16 v20, 0x34

    move-object/from16 v19, p4

    move-wide/from16 v6, p2

    move-wide/from16 v4, p0

    move-wide v15, v4

    move-wide/from16 v17, v6

    invoke-static/range {v15 .. v20}, LX/0rYD;->LJI(JJLjava/lang/String;I)LX/1KN3;

    move-result-object v1

    const/4 v0, 0x0

    move-object/from16 v3, p8

    invoke-direct {v2, v1, v0, v3}, LX/0rXn;-><init>(LX/1KN3;LX/0rZD;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const-wide/16 v17, 0x2

    if-eqz p6, :cond_1

    sget-object v19, LX/0ram;->Agree:LX/0ram;

    :goto_0
    if-eqz p6, :cond_0

    const/16 v20, 0x2

    :goto_1
    const/16 p0, 0x180

    new-instance v3, LX/0rZE;

    move-object/from16 v16, p9

    move-object/from16 v9, p5

    move v13, v10

    invoke-direct/range {v3 .. v21}, LX/0rZE;-><init>(JJLwebcast/data/multilive_biz/BizInviteParams;Ljava/lang/String;IJILX/0rap;Ljava/util/List;Ljava/lang/String;JLX/0ram;II)V

    return-object v3

    :cond_0
    const/16 v20, 0x6

    goto :goto_1

    :cond_1
    sget-object v19, LX/0ram;->Reject:LX/0ram;

    goto :goto_0
.end method

.method public static LIZIZ()Z
    .locals 2

    invoke-static {}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreModelKt;->currentUserIsAnchor()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/0SAV;->LIZ:LX/0SAV;

    invoke-static {}, LX/0SAV;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestPermitInviteMergeHostSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestPermitInviteMergeHostSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestPermitInviteMergeHostSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static LIZJ(Ltikcast/linkmic/controller/InviteResultInfo;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;
    .locals 5

    if-eqz p0, :cond_2

    iget-object v0, p0, Ltikcast/linkmic/controller/InviteResultInfo;->errInfo:Ltikcast/linkmic/common/ErrorInfo;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Ltikcast/linkmic/common/ErrorInfo;->errCode:J

    :goto_0
    new-instance v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;

    long-to-int v3, v0

    if-eqz p0, :cond_0

    iget-object v0, p0, Ltikcast/linkmic/controller/InviteResultInfo;->errInfo:Ltikcast/linkmic/common/ErrorInfo;

    if-eqz v0, :cond_0

    iget-object v2, v0, Ltikcast/linkmic/common/ErrorInfo;->errMessage:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v4, v3, v0, v2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;-><init>(ILjava/lang/Long;Ljava/lang/String;)V

    return-object v4

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static LIZLLL(Ltikcast/linkmic/controller/InviteResultInfo;)LX/0Eyp;
    .locals 4

    if-eqz p0, :cond_1

    iget-object v0, p0, Ltikcast/linkmic/controller/InviteResultInfo;->errInfo:Ltikcast/linkmic/common/ErrorInfo;

    if-eqz v0, :cond_1

    iget-wide v2, v0, Ltikcast/linkmic/common/ErrorInfo;->errCode:J

    :goto_0
    new-instance v1, LX/0Eyp;

    long-to-int v0, v2

    invoke-direct {v1, v0}, LX/0Eyp;-><init>(I)V

    if-eqz p0, :cond_0

    iget-object v0, p0, Ltikcast/linkmic/controller/InviteResultInfo;->errInfo:Ltikcast/linkmic/common/ErrorInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ltikcast/linkmic/common/ErrorInfo;->toast:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, LX/0Eyp;->setPrompt(Ljava/lang/String;)LX/0Eyp;

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public static LJ(J)Z
    .locals 2

    invoke-static {}, LX/0rXo;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixMgPermitInviteRouteSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixMgPermitInviteRouteSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixMgPermitInviteRouteSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->kM0()Ljava/util/Set;

    move-result-object v1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
