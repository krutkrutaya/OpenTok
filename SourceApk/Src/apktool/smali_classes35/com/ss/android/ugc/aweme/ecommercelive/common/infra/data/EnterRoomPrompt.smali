.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EnterRoomPrompt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final daInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "da_info"
    .end annotation
.end field

.field public final duration:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "duration"
    .end annotation
.end field

.field public final needPrompt:Z
    .annotation runtime LX/03EW;
        value = "need_prompt"
    .end annotation
.end field

.field public final promptText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "prompt_text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, v3, v2, v3, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EnterRoomPrompt;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EnterRoomPrompt;->promptText:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EnterRoomPrompt;->needPrompt:Z

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EnterRoomPrompt;->daInfo:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EnterRoomPrompt;->duration:Ljava/lang/Long;

    return-void
.end method
