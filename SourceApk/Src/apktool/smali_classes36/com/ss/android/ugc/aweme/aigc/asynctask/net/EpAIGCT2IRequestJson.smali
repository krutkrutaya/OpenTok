.class public final Lcom/ss/android/ugc/aweme/aigc/asynctask/net/EpAIGCT2IRequestJson;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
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
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/EpAIGCT2IRequestJson;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/EpAIGCT2IRequestJson;->ratio:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/EpAIGCT2IRequestJson;->stylePrompt:Ljava/lang/String;

    return-void
.end method
