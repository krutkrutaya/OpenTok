.class public final Lcom/ss/android/ugc/aweme/aikit/experiments/CameoPreviewPageConfigExp$CameoPreviewPageConfigData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/aikit/experiments/CameoPreviewPageConfigExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CameoPreviewPageConfigData"
.end annotation


# instance fields
.field public final cameoPreviewPageConfig:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "cameo_preview_page_to_edit_config"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/aikit/experiments/CameoPreviewPageConfigExp$CameoPreviewPageConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/ss/android/ugc/aweme/aikit/experiments/CameoPreviewPageConfigExp$CameoPreviewPageConfigData;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/aikit/experiments/CameoPreviewPageConfigExp$CameoPreviewPageConfig;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/aikit/experiments/CameoPreviewPageConfigExp$CameoPreviewPageConfigData;->cameoPreviewPageConfig:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/aikit/experiments/CameoPreviewPageConfigExp$CameoPreviewPageConfig;

    const-string v1, "ai_remix"

    const-string v0, "45.0.0"

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/aikit/experiments/CameoPreviewPageConfigExp$CameoPreviewPageConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/aikit/experiments/CameoPreviewPageConfigExp$CameoPreviewPageConfigData;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/aikit/experiments/CameoPreviewPageConfigExp$CameoPreviewPageConfigData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/aikit/experiments/CameoPreviewPageConfigExp$CameoPreviewPageConfigData;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aikit/experiments/CameoPreviewPageConfigExp$CameoPreviewPageConfigData;->cameoPreviewPageConfig:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aikit/experiments/CameoPreviewPageConfigExp$CameoPreviewPageConfigData;->cameoPreviewPageConfig:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aikit/experiments/CameoPreviewPageConfigExp$CameoPreviewPageConfigData;->cameoPreviewPageConfig:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CameoPreviewPageConfigData(cameoPreviewPageConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aikit/experiments/CameoPreviewPageConfigExp$CameoPreviewPageConfigData;->cameoPreviewPageConfig:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
