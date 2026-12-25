.class public final Lcom/ss/android/ugc/aweme/AnoleAutomationParamModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public imageLoadStrategy:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "image_load_strategy"
    .end annotation
.end field

.field public isFallBackRendering:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "is_fallback_rendering"
    .end annotation
.end field

.field public preloadImageStatus:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "preload_image_status"
    .end annotation
.end field

.field public renderStage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "render_stage"
    .end annotation
.end field

.field public showWithResourceReady:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "show_with_resource_ready"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const-string v3, "now_load"

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v0, p0

    move-object v2, v1

    move-object v4, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/AnoleAutomationParamModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/AnoleAutomationParamModel;->renderStage:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/AnoleAutomationParamModel;->showWithResourceReady:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/AnoleAutomationParamModel;->imageLoadStrategy:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/AnoleAutomationParamModel;->preloadImageStatus:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/AnoleAutomationParamModel;->LIZ:Ljava/util/Map;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/AnoleAutomationParamModel;->LIZIZ:Ljava/util/Map;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/AnoleAutomationParamModel;->LIZJ:Ljava/util/Map;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/AnoleAutomationParamModel;->LIZLLL:Ljava/util/Map;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/AnoleAutomationParamModel;->isFallBackRendering:Ljava/lang/String;

    return-void
.end method
