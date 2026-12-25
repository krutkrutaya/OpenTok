.class public final Lcom/ss/android/ugc/aweme/ml/request/meta/FilterConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bodyFilter:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "body_filter"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final customFilter:Ljava/util/Set;
    .annotation runtime LX/03EW;
        value = "custom_filter"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final headerFilter:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "header_filter"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final indexFilter:Ljava/util/Set;
    .annotation runtime LX/03EW;
        value = "index_filter"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final queryFilter:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "query_filter"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ml/request/meta/FilterConfig;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ml/request/meta/FilterConfig;->headerFilter:Ljava/util/Map;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ml/request/meta/FilterConfig;->queryFilter:Ljava/util/Map;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ml/request/meta/FilterConfig;->bodyFilter:Ljava/util/Map;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ml/request/meta/FilterConfig;->indexFilter:Ljava/util/Set;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ml/request/meta/FilterConfig;->customFilter:Ljava/util/Set;

    return-void
.end method
