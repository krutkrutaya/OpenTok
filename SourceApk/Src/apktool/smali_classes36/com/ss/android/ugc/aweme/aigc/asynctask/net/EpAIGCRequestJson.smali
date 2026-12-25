.class public final Lcom/ss/android/ugc/aweme/aigc/asynctask/net/EpAIGCRequestJson;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final duration:I
    .annotation runtime LX/03EW;
        value = "duration"
    .end annotation
.end field

.field public final ratio:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ratio"
    .end annotation
.end field

.field public final stylePrompt:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "style_prompt"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {p0, v1, v1, v0}, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/EpAIGCRequestJson;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/EpAIGCRequestJson;->ratio:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/EpAIGCRequestJson;->stylePrompt:Ljava/lang/String;

    iput p3, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/EpAIGCRequestJson;->duration:I

    return-void
.end method
