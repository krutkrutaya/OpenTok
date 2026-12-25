.class public final Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualitySlideConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final slideConfig:Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualitySlideScenesModel;
    .annotation runtime LX/03EW;
        value = "slide_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualitySlideConfigModel;-><init>(ZLcom/ss/android/ugc/aweme/commercialize/model/ClickQualitySlideScenesModel;)V

    return-void
.end method

.method public constructor <init>(ZLcom/ss/android/ugc/aweme/commercialize/model/ClickQualitySlideScenesModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualitySlideConfigModel;->enable:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualitySlideConfigModel;->slideConfig:Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualitySlideScenesModel;

    return-void
.end method


# virtual methods
.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualitySlideConfigModel;->enable:Z

    return v0
.end method

.method public final getSlideConfig()Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualitySlideScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualitySlideConfigModel;->slideConfig:Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualitySlideScenesModel;

    return-object v0
.end method
