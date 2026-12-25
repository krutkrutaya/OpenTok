.class public final Lcom/ss/android/ugc/aweme/video/experiment/JatoPlayConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final playConfig:Lcom/ss/android/ugc/aweme/video/experiment/JatoBoostConfig;
    .annotation runtime LX/03EW;
        value = "play"
    .end annotation
.end field

.field public final preRenderConfig:Lcom/ss/android/ugc/aweme/video/experiment/JatoBoostConfig;
    .annotation runtime LX/03EW;
        value = "pre_render"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/video/experiment/JatoPlayConfig;-><init>(Lcom/ss/android/ugc/aweme/video/experiment/JatoBoostConfig;Lcom/ss/android/ugc/aweme/video/experiment/JatoBoostConfig;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/experiment/JatoBoostConfig;Lcom/ss/android/ugc/aweme/video/experiment/JatoBoostConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/experiment/JatoPlayConfig;->playConfig:Lcom/ss/android/ugc/aweme/video/experiment/JatoBoostConfig;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/video/experiment/JatoPlayConfig;->preRenderConfig:Lcom/ss/android/ugc/aweme/video/experiment/JatoBoostConfig;

    return-void
.end method
