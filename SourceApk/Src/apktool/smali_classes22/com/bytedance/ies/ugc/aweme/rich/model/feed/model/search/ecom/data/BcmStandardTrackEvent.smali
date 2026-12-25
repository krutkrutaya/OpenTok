.class public final Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/search/ecom/data/BcmStandardTrackEvent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final chainParamMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "chain_param"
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

.field public final trackParamMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "track_param"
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
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/search/ecom/data/BcmStandardTrackEvent;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/search/ecom/data/BcmStandardTrackEvent;->trackParamMap:Ljava/util/Map;

    iput-object p2, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/search/ecom/data/BcmStandardTrackEvent;->chainParamMap:Ljava/util/Map;

    return-void
.end method
