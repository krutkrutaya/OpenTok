.class public final Lcom/ss/android/ugc/aweme/ecommerce/ug/perf/MallLandingSceneConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final interceptType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "intercept_type"
    .end annotation
.end field

.field public final matchParams:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "match_params"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final pageName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "page_name"
    .end annotation
.end field

.field public final rules:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "rules"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/perf/MallLandingSceneConfig;->pageName:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/perf/MallLandingSceneConfig;->rules:Ljava/util/Map;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/perf/MallLandingSceneConfig;->interceptType:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/perf/MallLandingSceneConfig;->matchParams:Ljava/util/Map;

    return-void
.end method
