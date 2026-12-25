.class public final Lcom/ss/android/ugc/aweme/network/model/AuditBatchAckReqBody;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final conversationShortId:J
    .annotation runtime LX/03EW;
        value = "conversation_short_id"
    .end annotation
.end field

.field public final deselectedApplyIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "deselected_apply_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final operation:I
    .annotation runtime LX/03EW;
        value = "operation"
    .end annotation
.end field

.field public final selectAll:Z
    .annotation runtime LX/03EW;
        value = "select_all"
    .end annotation
.end field

.field public final selectedApplyIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "selected_apply_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x1f

    move-object v0, p0

    move v4, v1

    move-object v6, v5

    move-object v8, v5

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/network/model/AuditBatchAckReqBody;-><init>(ZJILjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZJILjava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJI",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/network/model/AuditBatchAckReqBody;->selectAll:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/network/model/AuditBatchAckReqBody;->conversationShortId:J

    iput p4, p0, Lcom/ss/android/ugc/aweme/network/model/AuditBatchAckReqBody;->operation:I

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/network/model/AuditBatchAckReqBody;->selectedApplyIds:Ljava/util/List;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/network/model/AuditBatchAckReqBody;->deselectedApplyIds:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ZJILjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const-wide/16 p2, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    sget-object v0, LX/0v0c;->UNKNOWN:LX/0v0c;

    invoke-virtual {v0}, LX/0v0c;->getValue()I

    move-result p4

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    sget-object p5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    sget-object p6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    invoke-direct/range {p0 .. p6}, Lcom/ss/android/ugc/aweme/network/model/AuditBatchAckReqBody;-><init>(ZJILjava/util/List;Ljava/util/List;)V

    return-void
.end method
