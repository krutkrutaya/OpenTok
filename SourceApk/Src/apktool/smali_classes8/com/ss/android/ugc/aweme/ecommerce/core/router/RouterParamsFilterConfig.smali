.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/router/RouterParamsFilterConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final blockInterceptorUrls:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "block_interceptor_urls"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final filterConfig:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "filter_config"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/core/router/FilterParamInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final filterEventUpload:I
    .annotation runtime LX/03EW;
        value = "filter_event_upload"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/RouterParamsFilterConfig;-><init>(Ljava/util/List;ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/core/router/FilterParamInfo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/router/RouterParamsFilterConfig;->blockInterceptorUrls:Ljava/util/List;

    iput p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/router/RouterParamsFilterConfig;->filterEventUpload:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/router/RouterParamsFilterConfig;->filterConfig:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    sget-object p3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/RouterParamsFilterConfig;-><init>(Ljava/util/List;ILjava/util/List;)V

    return-void
.end method
