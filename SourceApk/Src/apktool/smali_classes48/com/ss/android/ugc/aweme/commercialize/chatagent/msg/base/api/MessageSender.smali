.class public final Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/MessageSender;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final botId:J
    .annotation runtime LX/03EW;
        value = "bot_id"
    .end annotation
.end field

.field public final iconUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_url"
    .end annotation
.end field

.field public final isSelf:Z
    .annotation runtime LX/03EW;
        value = "is_self"
    .end annotation
.end field

.field public final senderType:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field

.field public final userId:J
    .annotation runtime LX/03EW;
        value = "user_id"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const-string v7, ""

    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-wide v4, v2

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/MessageSender;-><init>(IJJZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(IJJZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/MessageSender;->senderType:I

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/MessageSender;->userId:J

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/MessageSender;->botId:J

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/MessageSender;->isSelf:Z

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/MessageSender;->iconUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/MessageSender;->senderType:I

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/MessageSender;->userId:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/MessageSender;->botId:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/MessageSender;->isSelf:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/MessageSender;->iconUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
