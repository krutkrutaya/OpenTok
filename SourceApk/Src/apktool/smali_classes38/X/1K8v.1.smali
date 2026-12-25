.class public final LX/1K8v;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lwebcast/im/JoinGroupBizContent;


# direct methods
.method public constructor <init>(ZJJLjava/util/List;Lwebcast/im/JoinGroupBizContent;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJJ",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lwebcast/im/JoinGroupBizContent;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, LX/1K8v;->LL:Z

    iput-wide p2, p0, LX/1K8v;->LLJJIJI:J

    iput-wide p4, p0, LX/1K8v;->LLJJIJIIJIL:J

    iput-object p6, p0, LX/1K8v;->LLJJIJIL:Ljava/util/List;

    iput-object p7, p0, LX/1K8v;->LLJJJ:Lwebcast/im/JoinGroupBizContent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-boolean v3, p0, LX/1K8v;->LL:Z

    iget-wide v4, p0, LX/1K8v;->LLJJIJI:J

    iget-wide v6, p0, LX/1K8v;->LLJJIJIIJIL:J

    iget-object v8, p0, LX/1K8v;->LLJJIJIL:Ljava/util/List;

    iget-object v0, p0, LX/1K8v;->LLJJJ:Lwebcast/im/JoinGroupBizContent;

    const/4 v14, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lwebcast/im/JoinGroupBizContent;->joinGroupMsgExtra:Lwebcast/im/JoinGroupMessageExtra;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lwebcast/im/JoinGroupMessageExtra;->sourceType:J

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_0
    iget-object v1, p0, LX/1K8v;->LLJJJ:Lwebcast/im/JoinGroupBizContent;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lwebcast/im/JoinGroupBizContent;->joinGroupMsgExtra:Lwebcast/im/JoinGroupMessageExtra;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwebcast/im/JoinGroupMessageExtra;->extra:Lwebcast/im/JoinGroupMessageExtra$RivalExtra;

    if-eqz v0, :cond_1

    iget-wide v10, v0, Lwebcast/im/JoinGroupMessageExtra$RivalExtra;->followStatus:J

    :goto_1
    iget-object v0, v1, Lwebcast/im/JoinGroupBizContent;->joinGroupMsgExtra:Lwebcast/im/JoinGroupMessageExtra;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lwebcast/im/JoinGroupMessageExtra;->extra:Lwebcast/im/JoinGroupMessageExtra$RivalExtra;

    if-eqz v0, :cond_2

    iget-object v12, v0, Lwebcast/im/JoinGroupMessageExtra$RivalExtra;->optPairInfo:Lcom/bytedance/android/livesdk/chatroom/model/interact/OptPairInfo;

    :cond_0
    iget-object v13, v1, Lwebcast/im/JoinGroupBizContent;->tag:Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;

    iget-object v14, v1, Lwebcast/im/JoinGroupBizContent;->joinGroupMsgExtra:Lwebcast/im/JoinGroupMessageExtra;

    :goto_2
    invoke-static/range {v3 .. v14}, LX/1Jw2;->LLILLL(ZJJLjava/util/List;Ljava/lang/Integer;JLcom/bytedance/android/livesdk/chatroom/model/interact/OptPairInfo;Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;Lwebcast/im/JoinGroupMessageExtra;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-wide/16 v10, 0x0

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v12, v14

    if-nez v1, :cond_0

    move-object v13, v14

    goto :goto_2

    :cond_3
    move-object v9, v14

    goto :goto_0
.end method
