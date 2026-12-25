.class public final Lcom/ss/android/ugc/aweme/network/model/GetAuditListRequestBody;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final conversationShortId:J
    .annotation runtime LX/03EW;
        value = "conversation_short_id"
    .end annotation
.end field

.field public final cursor:J
    .annotation runtime LX/03EW;
        value = "cursor"
    .end annotation
.end field

.field public final limit:I
    .annotation runtime LX/03EW;
        value = "limit"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v5, 0x0

    const-wide/16 v1, 0x0

    move-object v0, p0

    move-wide v3, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/network/model/GetAuditListRequestBody;-><init>(JJI)V

    return-void
.end method

.method public constructor <init>(JJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/network/model/GetAuditListRequestBody;->conversationShortId:J

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/network/model/GetAuditListRequestBody;->cursor:J

    iput p5, p0, Lcom/ss/android/ugc/aweme/network/model/GetAuditListRequestBody;->limit:I

    return-void
.end method
