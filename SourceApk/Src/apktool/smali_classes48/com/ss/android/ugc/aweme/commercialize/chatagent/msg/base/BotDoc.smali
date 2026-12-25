.class public final Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/BotDoc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public botId:J
    .annotation runtime LX/03EW;
        value = "bot_id"
    .end annotation
.end field

.field public botMode:I
    .annotation runtime LX/03EW;
        value = "bot_mode"
    .end annotation
.end field

.field public subSessionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sub_session_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const-wide/16 v2, 0x0

    const-string v1, ""

    const/4 v0, -0x1

    invoke-direct {p0, v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/BotDoc;-><init>(JLjava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/BotDoc;->botId:J

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/BotDoc;->subSessionId:Ljava/lang/String;

    iput p4, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/BotDoc;->botMode:I

    return-void
.end method


# virtual methods
.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/BotDoc;->botId:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/BotDoc;->subSessionId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/BotDoc;->botMode:I

    add-int/2addr v1, v0

    return v1
.end method
