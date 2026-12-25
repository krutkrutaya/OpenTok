.class public final Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioCreationRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final baseModel:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "base_models"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioBaseModel;",
            ">;"
        }
    .end annotation
.end field

.field public final elements:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "elements"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioNetworkElement;",
            ">;"
        }
    .end annotation
.end field

.field public final entranceVisited:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "entrance_visited"
    .end annotation
.end field

.field public final entries:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "entries"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/Entry;",
            ">;"
        }
    .end annotation
.end field

.field public final generationVariant:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/GenerationVariant;
    .annotation runtime LX/03EW;
        value = "variant"
    .end annotation
.end field

.field public final inputSourceType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "input_source_type"
    .end annotation
.end field

.field public final resultCnt:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "generate_sticker_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioCreationRequest;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/GenerationVariant;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/GenerationVariant;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioBaseModel;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioNetworkElement;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/Entry;",
            ">;",
            "Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/GenerationVariant;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioCreationRequest;->baseModel:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioCreationRequest;->elements:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioCreationRequest;->resultCnt:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioCreationRequest;->entranceVisited:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioCreationRequest;->inputSourceType:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioCreationRequest;->entries:Ljava/util/List;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioCreationRequest;->generationVariant:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/GenerationVariant;

    return-void
.end method
